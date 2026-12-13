module
public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Targets
public import EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001
public import ENReplay.Keys.P012
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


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
  ([⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00244, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00874, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00268, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01257, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01271, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01036, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00243, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01091, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00267, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01065, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01104, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01327, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01385, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01326, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01406, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01405, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01862, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01915, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01952, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02084, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02163, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02083, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02200, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02179, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02199, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00242, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01010, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00267, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01065, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v01031, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01973, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01989, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02010, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01427, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01406, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01368, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v01443, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02126, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02258, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02237, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02200, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02146, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02274, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02536, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02520, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02545, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02547, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02532, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02658, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02734, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02603, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02768, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02688, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02748, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02713, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02782, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02768, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02617, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02764, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02709, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03047, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03068, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02895, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03084, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02916, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v02992, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03013, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row012From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (0 : Fin ((83 + 15) / 16)) j)) := by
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

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell10 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell11 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell12 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell13 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell14 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell15 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (1 : Fin ((83 + 15) / 16)) j)) := by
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

theorem Row012From000Slice2Cell0 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell1 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell2 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell3 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell4 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell5 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell6 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell7 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell8 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell9 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell10 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell11 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell12 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell13 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell14 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell15 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (2 : Fin ((83 + 15) / 16)) j)) := by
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

theorem Row012From000Slice3Cell0 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell1 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell2 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell3 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell4 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell5 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell6 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell7 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell8 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell9 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell10 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell11 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell12 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell13 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell14 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell15 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (3 : Fin ((83 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice3Cell0
  · exact Row012From000Slice3Cell1
  · exact Row012From000Slice3Cell2
  · exact Row012From000Slice3Cell3
  · exact Row012From000Slice3Cell4
  · exact Row012From000Slice3Cell5
  · exact Row012From000Slice3Cell6
  · exact Row012From000Slice3Cell7
  · exact Row012From000Slice3Cell8
  · exact Row012From000Slice3Cell9
  · exact Row012From000Slice3Cell10
  · exact Row012From000Slice3Cell11
  · exact Row012From000Slice3Cell12
  · exact Row012From000Slice3Cell13
  · exact Row012From000Slice3Cell14
  · exact Row012From000Slice3Cell15

theorem Row012From000Slice4Cell0 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell1 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell2 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell3 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell4 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell5 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell6 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell7 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell8 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell9 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell10 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell11 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell12 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell13 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell14 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell15 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (4 : Fin ((83 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice4Cell0
  · exact Row012From000Slice4Cell1
  · exact Row012From000Slice4Cell2
  · exact Row012From000Slice4Cell3
  · exact Row012From000Slice4Cell4
  · exact Row012From000Slice4Cell5
  · exact Row012From000Slice4Cell6
  · exact Row012From000Slice4Cell7
  · exact Row012From000Slice4Cell8
  · exact Row012From000Slice4Cell9
  · exact Row012From000Slice4Cell10
  · exact Row012From000Slice4Cell11
  · exact Row012From000Slice4Cell12
  · exact Row012From000Slice4Cell13
  · exact Row012From000Slice4Cell14
  · exact Row012From000Slice4Cell15

theorem Row012From000Slice5Cell0 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (5 : Fin ((83 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell1 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (5 : Fin ((83 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell2 : Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (5 : Fin ((83 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 95) 12 (indexFromSlice (5 : Fin ((83 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice5Cell0
  · exact Row012From000Slice5Cell1
  · exact Row012From000Slice5Cell2

theorem Row012From000Tail : ∀ j : Fin 83, Row012From000Claim (indexAfter (n := 95) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1
  · exact Row012From000Slice2
  · exact Row012From000Slice3
  · exact Row012From000Slice4
  · exact Row012From000Slice5

theorem Row012From000Check : ∀ j : Fin 95, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 95) (hupper : 12 ≤ j.val + 0) :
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
  ([⟨6, 61, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03832, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v04838, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03827, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v04826, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v03827, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v04807, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v03996, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05253, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v04066, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05393, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v04060, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05379, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v04048, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05358, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v04021, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05295, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v00794, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04718, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07034, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v00868, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04744, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07094, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v00851, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04724, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v07068, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v04749, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v07088, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v05007, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v07435, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05050, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v07472, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05025, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v07435, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v05035, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v07466, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05061, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v07466, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v04774, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07152, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v04838, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07212, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v04807, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07186, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v04807, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v07126, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v04844, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07206, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v05253, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07525, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05393, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07562, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05379, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07525, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v05330, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07556, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05295, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07495, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05400, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07556, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v00795, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03913, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05445, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v00869, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03952, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05480, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v00852, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03939, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05461, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v03958, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05473, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v04507, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06253, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04542, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06400, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04547, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06358, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04530, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06330, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04553, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06379, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04089, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05577, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04119, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05682, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04113, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05640, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04094, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v05535, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04124, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v05661, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04588, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06505, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04635, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06652, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04629, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06610, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04618, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06582, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04593, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06456, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04640, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06631, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v05445, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07590, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05480, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v07625, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05437, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v07619, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05487, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v07620, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v05473, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v07591, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v06253, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07838, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06400, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07864, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06358, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07746, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06295, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07858, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06393, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07819, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06379, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07778, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v05577, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07674, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05682, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07709, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05612, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07703, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05535, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07646, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05675, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07704, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v05661, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07675, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06505, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08038, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06652, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08064, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06610, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07946, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06547, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08058, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06456, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07908, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06645, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08019, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06631, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07978, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00867, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row013From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 82 (0 : Fin ((82 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (0 : Fin ((82 + 15) / 16)) j)) := by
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

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell9 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell10 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell11 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell12 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell13 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell14 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell15 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 82 (1 : Fin ((82 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (1 : Fin ((82 + 15) / 16)) j)) := by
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

theorem Row013From000Slice2Cell0 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell1 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell2 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell3 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell4 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell5 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell6 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell7 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell8 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell9 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell10 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell11 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell12 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell13 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell14 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell15 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2 : ∀ j : Fin (indexSliceWidth 82 (2 : Fin ((82 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (2 : Fin ((82 + 15) / 16)) j)) := by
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
  · exact Row013From000Slice2Cell15

theorem Row013From000Slice3Cell0 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell1 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell2 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell3 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell4 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell5 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell6 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell7 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell8 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell9 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell10 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell11 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell12 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell13 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell14 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell15 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3 : ∀ j : Fin (indexSliceWidth 82 (3 : Fin ((82 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (3 : Fin ((82 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice3Cell0
  · exact Row013From000Slice3Cell1
  · exact Row013From000Slice3Cell2
  · exact Row013From000Slice3Cell3
  · exact Row013From000Slice3Cell4
  · exact Row013From000Slice3Cell5
  · exact Row013From000Slice3Cell6
  · exact Row013From000Slice3Cell7
  · exact Row013From000Slice3Cell8
  · exact Row013From000Slice3Cell9
  · exact Row013From000Slice3Cell10
  · exact Row013From000Slice3Cell11
  · exact Row013From000Slice3Cell12
  · exact Row013From000Slice3Cell13
  · exact Row013From000Slice3Cell14
  · exact Row013From000Slice3Cell15

theorem Row013From000Slice4Cell0 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell1 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell2 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell3 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell4 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell5 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell6 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell7 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell8 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell9 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell10 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell11 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell12 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell13 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell14 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell15 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4 : ∀ j : Fin (indexSliceWidth 82 (4 : Fin ((82 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (4 : Fin ((82 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice4Cell0
  · exact Row013From000Slice4Cell1
  · exact Row013From000Slice4Cell2
  · exact Row013From000Slice4Cell3
  · exact Row013From000Slice4Cell4
  · exact Row013From000Slice4Cell5
  · exact Row013From000Slice4Cell6
  · exact Row013From000Slice4Cell7
  · exact Row013From000Slice4Cell8
  · exact Row013From000Slice4Cell9
  · exact Row013From000Slice4Cell10
  · exact Row013From000Slice4Cell11
  · exact Row013From000Slice4Cell12
  · exact Row013From000Slice4Cell13
  · exact Row013From000Slice4Cell14
  · exact Row013From000Slice4Cell15

theorem Row013From000Slice5Cell0 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (5 : Fin ((82 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell1 : Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (5 : Fin ((82 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5 : ∀ j : Fin (indexSliceWidth 82 (5 : Fin ((82 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 95) 13 (indexFromSlice (5 : Fin ((82 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice5Cell0
  · exact Row013From000Slice5Cell1

theorem Row013From000Tail : ∀ j : Fin 82, Row013From000Claim (indexAfter (n := 95) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1
  · exact Row013From000Slice2
  · exact Row013From000Slice3
  · exact Row013From000Slice4
  · exact Row013From000Slice5

theorem Row013From000Check : ∀ j : Fin 95, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 95) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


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
  ([⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00248, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00821, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00837, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01271, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01257, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00267, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01065, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00242, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01010, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01031, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01406, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01368, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01427, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01443, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01973, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01989, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02010, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02126, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02200, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02146, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02258, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02237, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02274, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01036, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00267, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01065, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00243, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01091, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01104, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v01862, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01936, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v01915, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01952, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01327, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01406, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01385, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v01326, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v01405, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02084, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02200, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02179, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02163, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02083, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02199, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02536, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02545, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02520, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02532, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02547, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02713, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02768, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02617, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02782, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02709, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02764, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02658, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02768, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02734, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02603, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02748, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02688, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03047, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03084, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02916, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03068, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v02895, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03013, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02992, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row014From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0Cell0 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell1 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell2 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell3 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell4 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell5 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell6 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell7 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell8 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell9 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell10 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell11 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell12 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell13 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell14 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0Cell15 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (0 : Fin ((81 + 15) / 16)) j)) := by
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

theorem Row014From000Slice1Cell0 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell1 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell2 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell3 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell4 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell5 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell6 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell7 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell8 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell9 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell10 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell11 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell12 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell13 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell14 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1Cell15 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (1 : Fin ((81 + 15) / 16)) j)) := by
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

theorem Row014From000Slice2Cell0 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell1 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell2 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell3 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell4 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell5 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell6 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell7 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell8 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell9 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell10 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell11 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell12 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell13 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell14 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2Cell15 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (2 : Fin ((81 + 15) / 16)) j)) := by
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
  · exact Row014From000Slice2Cell14
  · exact Row014From000Slice2Cell15

theorem Row014From000Slice3Cell0 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell1 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell2 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell3 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell4 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell5 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell6 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell7 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell8 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell9 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell10 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell11 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell12 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell13 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell14 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3Cell15 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (3 : Fin ((81 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice3Cell0
  · exact Row014From000Slice3Cell1
  · exact Row014From000Slice3Cell2
  · exact Row014From000Slice3Cell3
  · exact Row014From000Slice3Cell4
  · exact Row014From000Slice3Cell5
  · exact Row014From000Slice3Cell6
  · exact Row014From000Slice3Cell7
  · exact Row014From000Slice3Cell8
  · exact Row014From000Slice3Cell9
  · exact Row014From000Slice3Cell10
  · exact Row014From000Slice3Cell11
  · exact Row014From000Slice3Cell12
  · exact Row014From000Slice3Cell13
  · exact Row014From000Slice3Cell14
  · exact Row014From000Slice3Cell15

theorem Row014From000Slice4Cell0 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell1 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell2 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell3 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell4 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell5 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell6 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell7 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell8 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell9 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell10 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell11 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell12 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell13 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell14 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4Cell15 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (4 : Fin ((81 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice4Cell0
  · exact Row014From000Slice4Cell1
  · exact Row014From000Slice4Cell2
  · exact Row014From000Slice4Cell3
  · exact Row014From000Slice4Cell4
  · exact Row014From000Slice4Cell5
  · exact Row014From000Slice4Cell6
  · exact Row014From000Slice4Cell7
  · exact Row014From000Slice4Cell8
  · exact Row014From000Slice4Cell9
  · exact Row014From000Slice4Cell10
  · exact Row014From000Slice4Cell11
  · exact Row014From000Slice4Cell12
  · exact Row014From000Slice4Cell13
  · exact Row014From000Slice4Cell14
  · exact Row014From000Slice4Cell15

theorem Row014From000Slice5Cell0 : Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (5 : Fin ((81 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row014From000Slice5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 95) 14 (indexFromSlice (5 : Fin ((81 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row014From000Slice5Cell0

theorem Row014From000Tail : ∀ j : Fin 81, Row014From000Claim (indexAfter (n := 95) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1
  · exact Row014From000Slice2
  · exact Row014From000Slice3
  · exact Row014From000Slice4
  · exact Row014From000Slice5

theorem Row014From000Check : ∀ j : Fin 95, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 95) (hupper : 14 ≤ j.val + 0) :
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
  ([⟨6, 61, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03815, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v04820, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v03821, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v04800, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05239, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v04048, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05358, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v04041, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05351, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v04028, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05344, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05281, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v00777, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04704, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v07021, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v00851, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04724, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v07068, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v00814, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04698, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v07041, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v04717, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v07054, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v04999, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v07417, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05035, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v07466, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05029, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v07429, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v05017, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v07442, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05042, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v07455, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v04762, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07139, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v04807, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07186, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v04787, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07159, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v04793, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07113, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v04814, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07172, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v05232, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07507, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05330, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07556, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05323, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07519, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v05309, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07532, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05274, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07489, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05337, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07545, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v00778, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03907, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05424, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v00852, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03939, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05461, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v00815, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03926, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05451, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v03946, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05456, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v04501, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06225, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04530, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06330, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04530, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v06309, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04518, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06302, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04536, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06316, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04083, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05556, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04113, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05640, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04101, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v05619, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04082, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v05514, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04112, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v05626, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04576, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06477, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04618, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06582, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04611, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06561, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04600, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06554, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04575, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06428, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04617, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06568, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v05418, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v07573, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05437, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v07619, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05411, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v07597, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05444, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v07610, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05430, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v07585, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v06218, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07832, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06295, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07858, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06274, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07740, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06260, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07845, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06288, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07805, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06281, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07772, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v05549, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07657, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05612, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07703, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05584, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07681, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05507, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07640, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05605, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07694, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05598, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07669, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06470, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08032, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06547, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08058, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06526, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07940, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06512, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08045, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06421, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07902, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06540, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08005, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06533, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07972, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00812, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row015From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0Cell0 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell1 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell2 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell3 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell4 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell5 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell6 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell7 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell8 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell9 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell10 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell11 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell12 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell13 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell14 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0Cell15 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (0 : Fin ((80 + 15) / 16)) j)) := by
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

theorem Row015From000Slice1Cell0 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell1 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell2 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell3 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell4 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell5 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell6 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell7 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell8 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell9 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell10 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell11 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell12 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell13 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell14 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1Cell15 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (1 : Fin ((80 + 15) / 16)) j)) := by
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

theorem Row015From000Slice2Cell0 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell1 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell2 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell3 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell4 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell5 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell6 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell7 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell8 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell9 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell10 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell11 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell12 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell13 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell14 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2Cell15 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (2 : Fin ((80 + 15) / 16)) j)) := by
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
  · exact Row015From000Slice2Cell13
  · exact Row015From000Slice2Cell14
  · exact Row015From000Slice2Cell15

theorem Row015From000Slice3Cell0 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell1 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell2 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell3 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell4 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell5 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell6 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell7 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell8 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell9 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell10 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell11 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell12 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell13 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell14 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3Cell15 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (3 : Fin ((80 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice3Cell0
  · exact Row015From000Slice3Cell1
  · exact Row015From000Slice3Cell2
  · exact Row015From000Slice3Cell3
  · exact Row015From000Slice3Cell4
  · exact Row015From000Slice3Cell5
  · exact Row015From000Slice3Cell6
  · exact Row015From000Slice3Cell7
  · exact Row015From000Slice3Cell8
  · exact Row015From000Slice3Cell9
  · exact Row015From000Slice3Cell10
  · exact Row015From000Slice3Cell11
  · exact Row015From000Slice3Cell12
  · exact Row015From000Slice3Cell13
  · exact Row015From000Slice3Cell14
  · exact Row015From000Slice3Cell15

theorem Row015From000Slice4Cell0 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell1 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell2 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell3 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell4 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell5 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell6 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell7 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell8 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell9 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell10 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell11 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell12 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell13 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell14 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4Cell15 : Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row015From000Slice4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 95) 15 (indexFromSlice (4 : Fin ((80 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row015From000Slice4Cell0
  · exact Row015From000Slice4Cell1
  · exact Row015From000Slice4Cell2
  · exact Row015From000Slice4Cell3
  · exact Row015From000Slice4Cell4
  · exact Row015From000Slice4Cell5
  · exact Row015From000Slice4Cell6
  · exact Row015From000Slice4Cell7
  · exact Row015From000Slice4Cell8
  · exact Row015From000Slice4Cell9
  · exact Row015From000Slice4Cell10
  · exact Row015From000Slice4Cell11
  · exact Row015From000Slice4Cell12
  · exact Row015From000Slice4Cell13
  · exact Row015From000Slice4Cell14
  · exact Row015From000Slice4Cell15

theorem Row015From000Tail : ∀ j : Fin 80, Row015From000Claim (indexAfter (n := 95) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1
  · exact Row015From000Slice2
  · exact Row015From000Slice3
  · exact Row015From000Slice4

theorem Row015From000Check : ∀ j : Fin 95, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 95) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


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
  ([⟨6, 61, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 0, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03821, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove28), (EN.Certificate.SharedKeys.v04793, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v05232, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04048, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v05330, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04041, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v05323, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04034, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove29), (EN.Certificate.SharedKeys.v05316, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove30), (EN.Certificate.SharedKeys.v05274, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v00776, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04711, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v07021, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v00850, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04737, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove35), (EN.Certificate.SharedKeys.v07068, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v00831, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04710, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v07047, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04736, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove36), (EN.Certificate.SharedKeys.v07061, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v05006, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v07417, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v05054, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v07466, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v05036, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v07429, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove115)],
  [(EN.Certificate.SharedKeys.v05024, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v07448, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v05060, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v07460, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v04768, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v07139, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04826, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v07186, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04800, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v07165, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v04800, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v07113, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v04832, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v07179, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v05239, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v07507, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v05358, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v07556, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v05351, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v07519, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05316, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v07538, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05281, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v07489, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v05365, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v07550, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v00778, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03907, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v05418, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v00852, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03939, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v05437, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v00832, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03932, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v05423, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v03946, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v05430, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v04501, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v06218, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v04530, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v06295, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v04530, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v06274, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v04523, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v06267, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v04536, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v06281, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove135)],
  [(EN.Certificate.SharedKeys.v04083, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v05549, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v04113, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v05612, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v04106, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v05591, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v04082, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v05507, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v04112, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v05598, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v04576, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v06470, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v04618, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v06547, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v04611, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06526, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v04605, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v06519, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v04575, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06421, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v04617, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v06533, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v05424, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v07573, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v05461, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07619, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v05423, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07603, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove152)],
  [(EN.Certificate.SharedKeys.v05462, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v07614, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove153)],
  [(EN.Certificate.SharedKeys.v05456, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07585, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove151)],
  [(EN.Certificate.SharedKeys.v06225, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07832, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v06330, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07858, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v06309, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07740, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v06267, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07851, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06323, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07812, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v06316, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove84), (EN.Certificate.SharedKeys.v07772, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove157)],
  [(EN.Certificate.SharedKeys.v05556, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v07657, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove161)],
  [(EN.Certificate.SharedKeys.v05640, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v07703, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove161)],
  [(EN.Certificate.SharedKeys.v05591, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v07687, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove160)],
  [(EN.Certificate.SharedKeys.v05514, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v07640, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove161)],
  [(EN.Certificate.SharedKeys.v05633, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v07698, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove161)],
  [(EN.Certificate.SharedKeys.v05626, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v07669, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove159)],
  [(EN.Certificate.SharedKeys.v06477, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v08032, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v06582, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v08058, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v06561, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07940, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v06519, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v08051, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v06428, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07902, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v06575, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v08012, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove163)],
  [(EN.Certificate.SharedKeys.v06568, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v07972, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove164)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00830, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove2)]
]

noncomputable def Row016From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0Cell0 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell1 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell2 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell3 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell4 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell5 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell6 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell7 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell8 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell9 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell10 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell11 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell12 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell13 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell14 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0Cell15 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (0 : Fin ((79 + 15) / 16)) j)) := by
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

theorem Row016From000Slice1Cell0 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell1 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell2 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell3 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell4 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell5 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell6 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell7 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell8 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell9 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell10 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell11 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell12 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell13 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell14 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1Cell15 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (1 : Fin ((79 + 15) / 16)) j)) := by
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

theorem Row016From000Slice2Cell0 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell1 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell2 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell3 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell4 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell5 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell6 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell7 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell8 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell9 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell10 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell11 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell12 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell13 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell14 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2Cell15 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (2 : Fin ((79 + 15) / 16)) j)) := by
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
  · exact Row016From000Slice2Cell12
  · exact Row016From000Slice2Cell13
  · exact Row016From000Slice2Cell14
  · exact Row016From000Slice2Cell15

theorem Row016From000Slice3Cell0 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell1 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell2 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell3 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell4 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell5 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell6 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell7 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell8 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell9 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell10 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell11 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell12 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell13 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell14 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3Cell15 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (3 : Fin ((79 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice3Cell0
  · exact Row016From000Slice3Cell1
  · exact Row016From000Slice3Cell2
  · exact Row016From000Slice3Cell3
  · exact Row016From000Slice3Cell4
  · exact Row016From000Slice3Cell5
  · exact Row016From000Slice3Cell6
  · exact Row016From000Slice3Cell7
  · exact Row016From000Slice3Cell8
  · exact Row016From000Slice3Cell9
  · exact Row016From000Slice3Cell10
  · exact Row016From000Slice3Cell11
  · exact Row016From000Slice3Cell12
  · exact Row016From000Slice3Cell13
  · exact Row016From000Slice3Cell14
  · exact Row016From000Slice3Cell15

theorem Row016From000Slice4Cell0 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell1 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell2 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell3 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell4 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell5 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell6 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell7 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell8 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell9 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell10 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell11 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell12 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell13 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4Cell14 : Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row016From000Slice4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 95) 16 (indexFromSlice (4 : Fin ((79 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row016From000Slice4Cell0
  · exact Row016From000Slice4Cell1
  · exact Row016From000Slice4Cell2
  · exact Row016From000Slice4Cell3
  · exact Row016From000Slice4Cell4
  · exact Row016From000Slice4Cell5
  · exact Row016From000Slice4Cell6
  · exact Row016From000Slice4Cell7
  · exact Row016From000Slice4Cell8
  · exact Row016From000Slice4Cell9
  · exact Row016From000Slice4Cell10
  · exact Row016From000Slice4Cell11
  · exact Row016From000Slice4Cell12
  · exact Row016From000Slice4Cell13
  · exact Row016From000Slice4Cell14

theorem Row016From000Tail : ∀ j : Fin 79, Row016From000Claim (indexAfter (n := 95) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1
  · exact Row016From000Slice2
  · exact Row016From000Slice3
  · exact Row016From000Slice4

theorem Row016From000Check : ∀ j : Fin 95, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 95) (hupper : 16 ≤ j.val + 0) :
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
  ([⟨6, 247, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04258, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v05887, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v04271, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05900, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v04265, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v05894, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v04270, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v05899, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v04264, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v05893, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01115, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05072, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08233, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v01158, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v05086, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08245, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v01152, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05093, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08259, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v05100, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08273, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v05496, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08343, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05517, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08363, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05503, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08349, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05524, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08377, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05538, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08391, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v06074, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08662, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06086, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08676, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06093, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08697, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06093, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v08683, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06105, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08711, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06409, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08914, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06430, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08934, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06416, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08920, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06444, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08955, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06437, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08941, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06458, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08969, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v01116, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05070, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08232, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01157, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v05091, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08258, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01153, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05084, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08244, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v05098, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08272, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v06073, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08661, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06092, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08696, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06092, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08682, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06085, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08675, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06104, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08710, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05495, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08342, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v05523, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08376, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v05516, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08362, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v05502, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08348, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v05537, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08390, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v06408, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08913, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06443, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08954, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06436, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08940, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06429, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08933, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06415, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08919, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v06457, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08968, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v09512, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10357, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09519, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10371, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v09518, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10370, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09533, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10324, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v09532, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10323, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09618, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10626, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09630, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10640, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09623, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10444, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09644, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10654, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09658, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10549, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09665, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10591, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09617, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10625, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09643, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10653, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09629, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10639, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09622, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v10443, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09664, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10590, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09657, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10548, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v10220, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v10875, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10232, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v10889, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10225, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v10764, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10231, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v10888, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10224, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v10763, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10246, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v10842, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10245, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v10841, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)]
]

noncomputable def Row017From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0Cell0 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell1 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell2 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell3 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell4 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell5 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell6 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell7 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell8 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell9 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell10 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell11 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell12 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell13 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell14 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0Cell15 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 78 (0 : Fin ((78 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (0 : Fin ((78 + 15) / 16)) j)) := by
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

theorem Row017From000Slice1Cell0 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell1 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell2 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell3 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell4 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell5 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell6 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell7 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell8 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell9 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell10 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell11 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell12 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell13 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell14 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1Cell15 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 78 (1 : Fin ((78 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (1 : Fin ((78 + 15) / 16)) j)) := by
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

theorem Row017From000Slice2Cell0 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell1 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell2 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell3 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell4 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell5 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell6 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell7 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell8 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell9 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell10 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell11 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell12 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell13 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell14 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2Cell15 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice2 : ∀ j : Fin (indexSliceWidth 78 (2 : Fin ((78 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (2 : Fin ((78 + 15) / 16)) j)) := by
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
  · exact Row017From000Slice2Cell11
  · exact Row017From000Slice2Cell12
  · exact Row017From000Slice2Cell13
  · exact Row017From000Slice2Cell14
  · exact Row017From000Slice2Cell15

theorem Row017From000Slice3Cell0 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell1 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell2 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell3 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell4 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell5 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell6 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell7 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell8 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell9 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell10 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell11 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell12 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell13 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell14 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3Cell15 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice3 : ∀ j : Fin (indexSliceWidth 78 (3 : Fin ((78 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (3 : Fin ((78 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice3Cell0
  · exact Row017From000Slice3Cell1
  · exact Row017From000Slice3Cell2
  · exact Row017From000Slice3Cell3
  · exact Row017From000Slice3Cell4
  · exact Row017From000Slice3Cell5
  · exact Row017From000Slice3Cell6
  · exact Row017From000Slice3Cell7
  · exact Row017From000Slice3Cell8
  · exact Row017From000Slice3Cell9
  · exact Row017From000Slice3Cell10
  · exact Row017From000Slice3Cell11
  · exact Row017From000Slice3Cell12
  · exact Row017From000Slice3Cell13
  · exact Row017From000Slice3Cell14
  · exact Row017From000Slice3Cell15

theorem Row017From000Slice4Cell0 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell1 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell2 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell3 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell4 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell5 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell6 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell7 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell8 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell9 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell10 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell11 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell12 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4Cell13 : Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row017From000Slice4 : ∀ j : Fin (indexSliceWidth 78 (4 : Fin ((78 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 95) 17 (indexFromSlice (4 : Fin ((78 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row017From000Slice4Cell0
  · exact Row017From000Slice4Cell1
  · exact Row017From000Slice4Cell2
  · exact Row017From000Slice4Cell3
  · exact Row017From000Slice4Cell4
  · exact Row017From000Slice4Cell5
  · exact Row017From000Slice4Cell6
  · exact Row017From000Slice4Cell7
  · exact Row017From000Slice4Cell8
  · exact Row017From000Slice4Cell9
  · exact Row017From000Slice4Cell10
  · exact Row017From000Slice4Cell11
  · exact Row017From000Slice4Cell12
  · exact Row017From000Slice4Cell13

theorem Row017From000Tail : ∀ j : Fin 78, Row017From000Claim (indexAfter (n := 95) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1
  · exact Row017From000Slice2
  · exact Row017From000Slice3
  · exact Row017From000Slice4

theorem Row017From000Check : ∀ j : Fin 95, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 95) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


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
  ([⟨6, 247, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04313, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05953, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v04291, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove32), (EN.Certificate.SharedKeys.v05924, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v04317, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v05957, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v04306, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v05939, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01158, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v05086, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08245, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v01255, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v05149, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08278, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v01267, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05156, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08290, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v05163, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08295, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v05517, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08363, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05622, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08423, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05559, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08363, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v05629, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08437, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05643, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08437, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06086, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08676, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06142, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08767, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06149, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08788, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06149, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v08774, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06161, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08802, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06430, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08934, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06556, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09007, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06479, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08934, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v06570, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09027, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06563, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09013, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06584, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09027, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v01157, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v05091, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08258, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01254, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v05175, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08318, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01268, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05154, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08289, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v05182, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08330, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v06092, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08696, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06167, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08871, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06173, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08822, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06148, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08787, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06187, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08885, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05523, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08376, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v05649, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08470, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v05628, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08436, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v05565, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08389, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v05663, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08476, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v06443, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08954, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06618, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09080, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06597, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09046, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06569, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09026, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06492, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08967, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v06632, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09086, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v09519, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10371, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v09540, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10404, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v09552, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10409, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09566, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10338, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v09573, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10351, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09630, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10640, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09672, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10689, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09637, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v10458, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09684, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10703, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09698, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10563, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09705, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10605, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09643, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10653, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09711, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10723, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09683, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10702, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09656, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v10471, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09730, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10618, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09723, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v10576, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v10232, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v10889, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10253, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v10922, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10239, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v10778, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10263, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v10927, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10244, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v10791, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10269, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10856, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10274, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10869, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01253, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)]
]

noncomputable def Row018From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 77 (0 : Fin ((77 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (0 : Fin ((77 + 15) / 16)) j)) := by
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

theorem Row018From000Slice1Cell0 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell1 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell2 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell3 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell4 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell5 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell6 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell7 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell8 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell9 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell10 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell11 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell12 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell13 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell14 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell15 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1 : ∀ j : Fin (indexSliceWidth 77 (1 : Fin ((77 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (1 : Fin ((77 + 15) / 16)) j)) := by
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

theorem Row018From000Slice2Cell0 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell1 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell2 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell3 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell4 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell5 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell6 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell7 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell8 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell9 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell10 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell11 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell12 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell13 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell14 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell15 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2 : ∀ j : Fin (indexSliceWidth 77 (2 : Fin ((77 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (2 : Fin ((77 + 15) / 16)) j)) := by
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
  · exact Row018From000Slice2Cell10
  · exact Row018From000Slice2Cell11
  · exact Row018From000Slice2Cell12
  · exact Row018From000Slice2Cell13
  · exact Row018From000Slice2Cell14
  · exact Row018From000Slice2Cell15

theorem Row018From000Slice3Cell0 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell1 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell2 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell3 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell4 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell5 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell6 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell7 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell8 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell9 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell10 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell11 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell12 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell13 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell14 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell15 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3 : ∀ j : Fin (indexSliceWidth 77 (3 : Fin ((77 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (3 : Fin ((77 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice3Cell0
  · exact Row018From000Slice3Cell1
  · exact Row018From000Slice3Cell2
  · exact Row018From000Slice3Cell3
  · exact Row018From000Slice3Cell4
  · exact Row018From000Slice3Cell5
  · exact Row018From000Slice3Cell6
  · exact Row018From000Slice3Cell7
  · exact Row018From000Slice3Cell8
  · exact Row018From000Slice3Cell9
  · exact Row018From000Slice3Cell10
  · exact Row018From000Slice3Cell11
  · exact Row018From000Slice3Cell12
  · exact Row018From000Slice3Cell13
  · exact Row018From000Slice3Cell14
  · exact Row018From000Slice3Cell15

theorem Row018From000Slice4Cell0 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell1 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell2 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell3 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell4 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell5 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell6 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell7 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell8 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell9 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell10 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell11 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell12 : Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4 : ∀ j : Fin (indexSliceWidth 77 (4 : Fin ((77 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 95) 18 (indexFromSlice (4 : Fin ((77 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice4Cell0
  · exact Row018From000Slice4Cell1
  · exact Row018From000Slice4Cell2
  · exact Row018From000Slice4Cell3
  · exact Row018From000Slice4Cell4
  · exact Row018From000Slice4Cell5
  · exact Row018From000Slice4Cell6
  · exact Row018From000Slice4Cell7
  · exact Row018From000Slice4Cell8
  · exact Row018From000Slice4Cell9
  · exact Row018From000Slice4Cell10
  · exact Row018From000Slice4Cell11
  · exact Row018From000Slice4Cell12

theorem Row018From000Tail : ∀ j : Fin 77, Row018From000Claim (indexAfter (n := 95) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0
  · exact Row018From000Slice1
  · exact Row018From000Slice2
  · exact Row018From000Slice3
  · exact Row018From000Slice4

theorem Row018From000Check : ∀ j : Fin 95, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 95) (hupper : 18 ≤ j.val + 0) :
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
  ([⟨6, 247, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04284, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05917, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v04307, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove31), (EN.Certificate.SharedKeys.v05940, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v04300, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v05933, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01137, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v05079, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08238, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v01200, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v05121, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08245, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v01234, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v05128, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08266, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v05135, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08273, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v05510, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08356, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05594, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08403, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05552, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08356, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v05601, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08417, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05615, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08417, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06080, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08669, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06117, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08725, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06124, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08746, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06124, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v08732, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06136, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08760, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06423, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08927, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06521, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08981, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06472, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08927, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v06535, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09001, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06528, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08987, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06549, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09001, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v01136, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v05105, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08251, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01199, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v05189, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08306, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01233, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v05168, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08282, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v05203, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08311, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v06098, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08689, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06180, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08850, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06180, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08815, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06154, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08780, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06199, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08864, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05530, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08369, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v05656, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08450, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v05635, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08429, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v05572, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08382, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v05677, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08463, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v06450, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08947, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06625, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09060, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06604, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09039, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06576, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09019, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06499, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08960, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v06646, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09073, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v09526, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10364, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v09547, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10385, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v09558, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10397, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v09592, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10331, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v09599, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10344, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09637, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10633, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09677, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10668, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09630, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v10451, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09698, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v10682, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09684, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v10556, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09691, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v10598, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09650, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10646, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09718, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10716, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09690, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10695, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09663, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v10464, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09742, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v10611, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09729, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v10569, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v10239, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v10882, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10258, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v10903, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10232, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v10771, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10269, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v10915, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10244, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10784, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10263, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10849, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10270, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v10862, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row019From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell15 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 76 (0 : Fin ((76 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (0 : Fin ((76 + 15) / 16)) j)) := by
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

theorem Row019From000Slice1Cell0 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell1 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell2 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell3 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell4 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell5 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell6 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell7 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell8 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell9 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell10 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell11 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell12 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell13 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell14 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell15 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1 : ∀ j : Fin (indexSliceWidth 76 (1 : Fin ((76 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (1 : Fin ((76 + 15) / 16)) j)) := by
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

theorem Row019From000Slice2Cell0 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell1 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell2 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell3 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell4 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell5 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell6 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell7 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell8 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell9 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell10 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell11 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell12 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell13 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell14 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell15 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2 : ∀ j : Fin (indexSliceWidth 76 (2 : Fin ((76 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (2 : Fin ((76 + 15) / 16)) j)) := by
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
  · exact Row019From000Slice2Cell9
  · exact Row019From000Slice2Cell10
  · exact Row019From000Slice2Cell11
  · exact Row019From000Slice2Cell12
  · exact Row019From000Slice2Cell13
  · exact Row019From000Slice2Cell14
  · exact Row019From000Slice2Cell15

theorem Row019From000Slice3Cell0 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell1 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell2 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell3 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell4 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell5 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell6 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell7 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell8 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell9 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell10 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell11 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell12 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell13 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell14 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell15 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3 : ∀ j : Fin (indexSliceWidth 76 (3 : Fin ((76 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (3 : Fin ((76 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice3Cell0
  · exact Row019From000Slice3Cell1
  · exact Row019From000Slice3Cell2
  · exact Row019From000Slice3Cell3
  · exact Row019From000Slice3Cell4
  · exact Row019From000Slice3Cell5
  · exact Row019From000Slice3Cell6
  · exact Row019From000Slice3Cell7
  · exact Row019From000Slice3Cell8
  · exact Row019From000Slice3Cell9
  · exact Row019From000Slice3Cell10
  · exact Row019From000Slice3Cell11
  · exact Row019From000Slice3Cell12
  · exact Row019From000Slice3Cell13
  · exact Row019From000Slice3Cell14
  · exact Row019From000Slice3Cell15

theorem Row019From000Slice4Cell0 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (4 : Fin ((76 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell1 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (4 : Fin ((76 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell2 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (4 : Fin ((76 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell3 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (4 : Fin ((76 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell4 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (4 : Fin ((76 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell5 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (4 : Fin ((76 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell6 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (4 : Fin ((76 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell7 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (4 : Fin ((76 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell8 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (4 : Fin ((76 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell9 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (4 : Fin ((76 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell10 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (4 : Fin ((76 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell11 : Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (4 : Fin ((76 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4 : ∀ j : Fin (indexSliceWidth 76 (4 : Fin ((76 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 95) 19 (indexFromSlice (4 : Fin ((76 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice4Cell0
  · exact Row019From000Slice4Cell1
  · exact Row019From000Slice4Cell2
  · exact Row019From000Slice4Cell3
  · exact Row019From000Slice4Cell4
  · exact Row019From000Slice4Cell5
  · exact Row019From000Slice4Cell6
  · exact Row019From000Slice4Cell7
  · exact Row019From000Slice4Cell8
  · exact Row019From000Slice4Cell9
  · exact Row019From000Slice4Cell10
  · exact Row019From000Slice4Cell11

theorem Row019From000Tail : ∀ j : Fin 76, Row019From000Claim (indexAfter (n := 95) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0
  · exact Row019From000Slice1
  · exact Row019From000Slice2
  · exact Row019From000Slice3
  · exact Row019From000Slice4

theorem Row019From000Check : ∀ j : Fin 95, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 95) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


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
  ([⟨6, 247, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04312, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v05952, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v04290, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove34), (EN.Certificate.SharedKeys.v05923, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01152, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05093, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08259, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v01267, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05156, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08290, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v01249, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05177, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08319, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v05184, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08331, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v05524, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08377, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05629, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08437, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05566, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08391, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v05650, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08471, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05664, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08477, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v06093, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08697, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06149, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08788, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06168, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08872, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06174, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08823, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06188, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08886, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06444, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08955, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06570, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09027, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06493, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08969, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v06619, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09081, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06598, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09047, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06633, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09087, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v01153, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05084, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08244, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01268, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05154, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08289, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v01250, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05147, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08277, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v05161, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08294, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v06085, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08675, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06148, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08787, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06148, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08773, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06141, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08766, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06160, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08801, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05516, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08362, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v05628, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08436, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v05621, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08422, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v05558, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08361, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v05642, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08435, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v06429, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08933, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06569, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09026, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06562, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09012, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v06555, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09006, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v06478, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08932, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v06583, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09025, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v09518, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10370, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09552, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10409, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09539, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10403, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09572, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10352, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v09565, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10337, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09644, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10654, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09684, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10703, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09658, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v10472, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09712, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10724, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09724, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10577, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09731, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10619, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09629, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10639, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09683, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10702, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09671, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10688, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09635, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v10457, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09704, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10604, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09697, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10562, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v10231, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v10888, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10263, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v10927, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10246, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove92), (EN.Certificate.SharedKeys.v10792, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10252, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v10921, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10237, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v10777, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10275, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v10870, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10268, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10855, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01248, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)]
]

noncomputable def Row020From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell14 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0Cell15 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 75 (0 : Fin ((75 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (0 : Fin ((75 + 15) / 16)) j)) := by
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

theorem Row020From000Slice1Cell0 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell1 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell2 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell3 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell4 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell5 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell6 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell7 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell8 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell9 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell10 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell11 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell12 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell13 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell14 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1Cell15 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice1 : ∀ j : Fin (indexSliceWidth 75 (1 : Fin ((75 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (1 : Fin ((75 + 15) / 16)) j)) := by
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

theorem Row020From000Slice2Cell0 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell1 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell2 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell3 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell4 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell5 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell6 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell7 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell8 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell9 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell10 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell11 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell12 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell13 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell14 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2Cell15 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice2 : ∀ j : Fin (indexSliceWidth 75 (2 : Fin ((75 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (2 : Fin ((75 + 15) / 16)) j)) := by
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
  · exact Row020From000Slice2Cell8
  · exact Row020From000Slice2Cell9
  · exact Row020From000Slice2Cell10
  · exact Row020From000Slice2Cell11
  · exact Row020From000Slice2Cell12
  · exact Row020From000Slice2Cell13
  · exact Row020From000Slice2Cell14
  · exact Row020From000Slice2Cell15

theorem Row020From000Slice3Cell0 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell1 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell2 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell3 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell4 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell5 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell6 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell7 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell8 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell9 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell10 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell11 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell12 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell13 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell14 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3Cell15 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice3 : ∀ j : Fin (indexSliceWidth 75 (3 : Fin ((75 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (3 : Fin ((75 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice3Cell0
  · exact Row020From000Slice3Cell1
  · exact Row020From000Slice3Cell2
  · exact Row020From000Slice3Cell3
  · exact Row020From000Slice3Cell4
  · exact Row020From000Slice3Cell5
  · exact Row020From000Slice3Cell6
  · exact Row020From000Slice3Cell7
  · exact Row020From000Slice3Cell8
  · exact Row020From000Slice3Cell9
  · exact Row020From000Slice3Cell10
  · exact Row020From000Slice3Cell11
  · exact Row020From000Slice3Cell12
  · exact Row020From000Slice3Cell13
  · exact Row020From000Slice3Cell14
  · exact Row020From000Slice3Cell15

theorem Row020From000Slice4Cell0 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell1 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell2 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell3 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell4 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell5 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell6 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell7 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell8 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell9 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4Cell10 : Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row020From000Slice4 : ∀ j : Fin (indexSliceWidth 75 (4 : Fin ((75 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 95) 20 (indexFromSlice (4 : Fin ((75 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row020From000Slice4Cell0
  · exact Row020From000Slice4Cell1
  · exact Row020From000Slice4Cell2
  · exact Row020From000Slice4Cell3
  · exact Row020From000Slice4Cell4
  · exact Row020From000Slice4Cell5
  · exact Row020From000Slice4Cell6
  · exact Row020From000Slice4Cell7
  · exact Row020From000Slice4Cell8
  · exact Row020From000Slice4Cell9
  · exact Row020From000Slice4Cell10

theorem Row020From000Tail : ∀ j : Fin 75, Row020From000Claim (indexAfter (n := 95) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0
  · exact Row020From000Slice1
  · exact Row020From000Slice2
  · exact Row020From000Slice3
  · exact Row020From000Slice4

theorem Row020From000Check : ∀ j : Fin 95, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 95) (hupper : 20 ≤ j.val + 0) :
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
  ([⟨6, 247, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1915, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v04283, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove33), (EN.Certificate.SharedKeys.v05916, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v01131, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05107, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08252, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v01228, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05170, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08283, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v01194, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05191, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08307, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v05205, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove37), (EN.Certificate.SharedKeys.v08312, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v05531, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08370, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05636, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08430, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05573, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08384, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v05657, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08451, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05678, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v08464, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v06099, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08690, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06155, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08781, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06181, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08851, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06181, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v08816, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06200, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v08865, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove120)],
  [(EN.Certificate.SharedKeys.v06451, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08948, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06577, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09020, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06500, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v08962, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v06626, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09061, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06605, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09040, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v06647, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v09074, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v01132, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05077, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08237, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v01229, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05126, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08263, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v01195, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v05119, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08242, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v05133, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08270, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove134)],
  [(EN.Certificate.SharedKeys.v06079, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08668, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06123, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08745, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06123, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08731, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06116, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08724, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v06135, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08759, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(EN.Certificate.SharedKeys.v05509, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08355, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v05600, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08416, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v05593, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08402, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v05551, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08354, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v05614, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v08415, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v06422, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08926, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06534, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09000, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06527, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08986, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v06520, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08980, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v06471, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08925, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v06548, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v08999, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v09525, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10363, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09559, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v10396, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09546, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10384, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09598, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10345, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v09591, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v10330, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09651, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10647, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09691, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10696, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09665, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v10465, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09719, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10717, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09731, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v10570, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09743, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v10612, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove158)],
  [(EN.Certificate.SharedKeys.v09636, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v10632, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09696, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v10681, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09676, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v10667, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09628, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v10450, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09689, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v10597, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v09682, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v10555, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(EN.Certificate.SharedKeys.v10238, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove93), (EN.Certificate.SharedKeys.v10881, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10270, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove91), (EN.Certificate.SharedKeys.v10914, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10245, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10785, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10257, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v10902, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10230, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v10770, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v10268, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v10863, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove165)],
  [(EN.Certificate.SharedKeys.v10262, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10848, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove166)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove5)]
]

noncomputable def Row021From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell13 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell14 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0Cell15 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 74 (0 : Fin ((74 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (0 : Fin ((74 + 15) / 16)) j)) := by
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

theorem Row021From000Slice1Cell0 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell1 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell2 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell3 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell4 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell5 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell6 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell7 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell8 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell9 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell10 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell11 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell12 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell13 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell14 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1Cell15 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice1 : ∀ j : Fin (indexSliceWidth 74 (1 : Fin ((74 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (1 : Fin ((74 + 15) / 16)) j)) := by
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

theorem Row021From000Slice2Cell0 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell1 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell2 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell3 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell4 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell5 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell6 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell7 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell8 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell9 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell10 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell11 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell12 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell13 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell14 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2Cell15 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice2 : ∀ j : Fin (indexSliceWidth 74 (2 : Fin ((74 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (2 : Fin ((74 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice2Cell0
  · exact Row021From000Slice2Cell1
  · exact Row021From000Slice2Cell2
  · exact Row021From000Slice2Cell3
  · exact Row021From000Slice2Cell4
  · exact Row021From000Slice2Cell5
  · exact Row021From000Slice2Cell6
  · exact Row021From000Slice2Cell7
  · exact Row021From000Slice2Cell8
  · exact Row021From000Slice2Cell9
  · exact Row021From000Slice2Cell10
  · exact Row021From000Slice2Cell11
  · exact Row021From000Slice2Cell12
  · exact Row021From000Slice2Cell13
  · exact Row021From000Slice2Cell14
  · exact Row021From000Slice2Cell15

theorem Row021From000Slice3Cell0 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell1 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell2 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell3 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell4 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell5 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell6 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell7 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell8 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell9 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell10 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell11 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell12 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell13 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell14 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3Cell15 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice3 : ∀ j : Fin (indexSliceWidth 74 (3 : Fin ((74 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (3 : Fin ((74 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice3Cell0
  · exact Row021From000Slice3Cell1
  · exact Row021From000Slice3Cell2
  · exact Row021From000Slice3Cell3
  · exact Row021From000Slice3Cell4
  · exact Row021From000Slice3Cell5
  · exact Row021From000Slice3Cell6
  · exact Row021From000Slice3Cell7
  · exact Row021From000Slice3Cell8
  · exact Row021From000Slice3Cell9
  · exact Row021From000Slice3Cell10
  · exact Row021From000Slice3Cell11
  · exact Row021From000Slice3Cell12
  · exact Row021From000Slice3Cell13
  · exact Row021From000Slice3Cell14
  · exact Row021From000Slice3Cell15

theorem Row021From000Slice4Cell0 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell1 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell2 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell3 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell4 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell5 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell6 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell7 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell8 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4Cell9 : Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row021From000Slice4 : ∀ j : Fin (indexSliceWidth 74 (4 : Fin ((74 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 95) 21 (indexFromSlice (4 : Fin ((74 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row021From000Slice4Cell0
  · exact Row021From000Slice4Cell1
  · exact Row021From000Slice4Cell2
  · exact Row021From000Slice4Cell3
  · exact Row021From000Slice4Cell4
  · exact Row021From000Slice4Cell5
  · exact Row021From000Slice4Cell6
  · exact Row021From000Slice4Cell7
  · exact Row021From000Slice4Cell8
  · exact Row021From000Slice4Cell9

theorem Row021From000Tail : ∀ j : Fin 74, Row021From000Claim (indexAfter (n := 95) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0
  · exact Row021From000Slice1
  · exact Row021From000Slice2
  · exact Row021From000Slice3
  · exact Row021From000Slice4

theorem Row021From000Check : ∀ j : Fin 95, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 95) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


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
  ([⟨4, 13, 0, 0, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 2]⟩], []),
  ([⟨5, 58, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 1]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00169, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01016, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00205, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01037, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00192, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01051, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01071, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01291, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01328, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01307, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01349, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01370, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01845, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01861, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01882, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01881, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01898, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v02045, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02082, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02062, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02124, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02103, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02145, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00171, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01004, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00204, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01044, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v00194, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01025, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01059, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01840, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01875, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01875, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01856, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01893, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01279, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01337, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01316, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01297, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01358, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02039, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v02118, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v02097, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v02076, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v02056, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02139, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v02517, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02537, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v02529, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02548, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02543, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02638, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02659, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02583, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02714, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02671, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02693, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02624, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02700, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02645, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02569, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02679, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02666, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v03026, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v03046, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02873, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v03041, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02868, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02970, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02965, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v00168, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row022From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Slice0Cell0 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell1 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell2 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell3 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell4 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell5 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell6 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell7 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell8 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell9 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell10 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell11 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell12 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell13 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell14 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0Cell15 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice0 : ∀ j : Fin (indexSliceWidth 73 (0 : Fin ((73 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (0 : Fin ((73 + 15) / 16)) j)) := by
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

theorem Row022From000Slice1Cell0 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell1 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell2 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell3 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell4 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell5 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell6 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell7 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell8 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell9 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell10 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell11 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell12 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell13 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell14 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1Cell15 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice1 : ∀ j : Fin (indexSliceWidth 73 (1 : Fin ((73 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (1 : Fin ((73 + 15) / 16)) j)) := by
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

theorem Row022From000Slice2Cell0 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell1 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell2 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell3 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell4 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell5 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell6 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell7 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell8 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell9 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell10 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell11 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell12 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell13 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell14 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2Cell15 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice2 : ∀ j : Fin (indexSliceWidth 73 (2 : Fin ((73 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (2 : Fin ((73 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice2Cell0
  · exact Row022From000Slice2Cell1
  · exact Row022From000Slice2Cell2
  · exact Row022From000Slice2Cell3
  · exact Row022From000Slice2Cell4
  · exact Row022From000Slice2Cell5
  · exact Row022From000Slice2Cell6
  · exact Row022From000Slice2Cell7
  · exact Row022From000Slice2Cell8
  · exact Row022From000Slice2Cell9
  · exact Row022From000Slice2Cell10
  · exact Row022From000Slice2Cell11
  · exact Row022From000Slice2Cell12
  · exact Row022From000Slice2Cell13
  · exact Row022From000Slice2Cell14
  · exact Row022From000Slice2Cell15

theorem Row022From000Slice3Cell0 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell1 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell2 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell3 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell4 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell5 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell6 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell7 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell8 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell9 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell10 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell11 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell12 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell13 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell14 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3Cell15 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice3 : ∀ j : Fin (indexSliceWidth 73 (3 : Fin ((73 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (3 : Fin ((73 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice3Cell0
  · exact Row022From000Slice3Cell1
  · exact Row022From000Slice3Cell2
  · exact Row022From000Slice3Cell3
  · exact Row022From000Slice3Cell4
  · exact Row022From000Slice3Cell5
  · exact Row022From000Slice3Cell6
  · exact Row022From000Slice3Cell7
  · exact Row022From000Slice3Cell8
  · exact Row022From000Slice3Cell9
  · exact Row022From000Slice3Cell10
  · exact Row022From000Slice3Cell11
  · exact Row022From000Slice3Cell12
  · exact Row022From000Slice3Cell13
  · exact Row022From000Slice3Cell14
  · exact Row022From000Slice3Cell15

theorem Row022From000Slice4Cell0 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell1 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell2 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell3 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell4 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell5 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell6 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell7 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4Cell8 : Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row022From000Slice4 : ∀ j : Fin (indexSliceWidth 73 (4 : Fin ((73 + 15) / 16))),
    Row022From000Claim (indexAfter (n := 95) 22 (indexFromSlice (4 : Fin ((73 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row022From000Slice4Cell0
  · exact Row022From000Slice4Cell1
  · exact Row022From000Slice4Cell2
  · exact Row022From000Slice4Cell3
  · exact Row022From000Slice4Cell4
  · exact Row022From000Slice4Cell5
  · exact Row022From000Slice4Cell6
  · exact Row022From000Slice4Cell7
  · exact Row022From000Slice4Cell8

theorem Row022From000Tail : ∀ j : Fin 73, Row022From000Claim (indexAfter (n := 95) 22 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row022From000Slice0
  · exact Row022From000Slice1
  · exact Row022From000Slice2
  · exact Row022From000Slice3
  · exact Row022From000Slice4

theorem Row022From000Check : ∀ j : Fin 95, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 95) (hupper : 22 ≤ j.val + 0) :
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
  ([⟨6, 122, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 758, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 692, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1880, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 692, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1880, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 760, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 760, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 922, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 922, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1780, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1780, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03953, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v05973, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v01037, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v03959, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v05979, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v01051, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v03914, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v05992, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove126)],
  [(EN.Certificate.SharedKeys.v03940, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05986, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove127)],
  [(EN.Certificate.SharedKeys.v04215, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v06262, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04228, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v06269, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04221, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v06220, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04233, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v06290, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v04237, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v06276, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(EN.Certificate.SharedKeys.v05176, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v08543, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v05183, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v08549, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v05092, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v08562, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v05190, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v08562, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v05127, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v08555, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove129)],
  [(EN.Certificate.SharedKeys.v05827, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v08718, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05840, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v08725, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05833, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v08669, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05845, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v08753, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05863, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v08739, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05849, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v08732, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01013, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v04988, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v09494, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove144)],
  [(EN.Certificate.SharedKeys.v01034, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v04964, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v09500, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v01048, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v04965, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v09497, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(EN.Certificate.SharedKeys.v04982, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v09505, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove146)],
  [(EN.Certificate.SharedKeys.v06055, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v09540, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v06042, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v09547, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v06042, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v09519, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v05991, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v09573, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v06061, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v09559, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v07039, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09760, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v07052, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09787, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v07019, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09766, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v07045, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v09749, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v07059, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v09783, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08621, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v09986, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v08628, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v09993, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v08607, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v09832, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v08561, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v10000, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v08634, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v09881, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v08641, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v09958, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove150)],
  [(EN.Certificate.SharedKeys.v05483, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09604, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove167)],
  [(EN.Certificate.SharedKeys.v05476, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09610, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(EN.Certificate.SharedKeys.v05446, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v09571, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove168)],
  [(EN.Certificate.SharedKeys.v05440, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v09531, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove167)],
  [(EN.Certificate.SharedKeys.v05488, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v09564, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove167)],
  [(EN.Certificate.SharedKeys.v06387, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09711, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06373, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09718, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06352, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09643, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(EN.Certificate.SharedKeys.v06289, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09723, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove170)],
  [(EN.Certificate.SharedKeys.v06247, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09656, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove170)],
  [(EN.Certificate.SharedKeys.v06394, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove99), (EN.Certificate.SharedKeys.v09696, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove170)],
  [(EN.Certificate.SharedKeys.v08315, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10034, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(EN.Certificate.SharedKeys.v08327, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10041, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(EN.Certificate.SharedKeys.v08255, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v09999, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(EN.Certificate.SharedKeys.v08303, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v09894, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(EN.Certificate.SharedKeys.v08264, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove100), (EN.Certificate.SharedKeys.v09845, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(EN.Certificate.SharedKeys.v08322, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v09936, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove171)],
  [(EN.Certificate.SharedKeys.v08891, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10183, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(EN.Certificate.SharedKeys.v08898, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10190, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(EN.Certificate.SharedKeys.v08828, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10089, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(EN.Certificate.SharedKeys.v08751, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10195, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v08856, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10129, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove172)],
  [(EN.Certificate.SharedKeys.v08702, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10102, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v08877, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10168, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0001.maskMove173)],
  [(EN.Certificate.SharedKeys.v01012, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.ReplayGluingRows.Block310.Rows016From000.MaskMoves.Part0000.maskMove7)]
]

noncomputable def Row023From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Slice0Cell0 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell1 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell2 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell3 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell4 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell5 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell6 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell7 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell8 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell9 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell10 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell11 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell12 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell13 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell14 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0Cell15 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (0 : Fin ((72 + 15) / 16)) j)) := by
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

theorem Row023From000Slice1Cell0 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell1 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell2 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell3 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell4 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell5 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell6 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell7 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell8 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell9 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell10 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell11 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell12 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell13 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell14 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1Cell15 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (1 : Fin ((72 + 15) / 16)) j)) := by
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

theorem Row023From000Slice2Cell0 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell1 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell2 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell3 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell4 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell5 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell6 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell7 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell8 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell9 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell10 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell11 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell12 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell13 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell14 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2Cell15 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (2 : Fin ((72 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice2Cell0
  · exact Row023From000Slice2Cell1
  · exact Row023From000Slice2Cell2
  · exact Row023From000Slice2Cell3
  · exact Row023From000Slice2Cell4
  · exact Row023From000Slice2Cell5
  · exact Row023From000Slice2Cell6
  · exact Row023From000Slice2Cell7
  · exact Row023From000Slice2Cell8
  · exact Row023From000Slice2Cell9
  · exact Row023From000Slice2Cell10
  · exact Row023From000Slice2Cell11
  · exact Row023From000Slice2Cell12
  · exact Row023From000Slice2Cell13
  · exact Row023From000Slice2Cell14
  · exact Row023From000Slice2Cell15

theorem Row023From000Slice3Cell0 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell1 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell2 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell3 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell4 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell5 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell6 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell7 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell8 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell9 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell10 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell11 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell12 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell13 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell14 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3Cell15 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (3 : Fin ((72 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice3Cell0
  · exact Row023From000Slice3Cell1
  · exact Row023From000Slice3Cell2
  · exact Row023From000Slice3Cell3
  · exact Row023From000Slice3Cell4
  · exact Row023From000Slice3Cell5
  · exact Row023From000Slice3Cell6
  · exact Row023From000Slice3Cell7
  · exact Row023From000Slice3Cell8
  · exact Row023From000Slice3Cell9
  · exact Row023From000Slice3Cell10
  · exact Row023From000Slice3Cell11
  · exact Row023From000Slice3Cell12
  · exact Row023From000Slice3Cell13
  · exact Row023From000Slice3Cell14
  · exact Row023From000Slice3Cell15

theorem Row023From000Slice4Cell0 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell1 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell2 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell3 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell4 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell5 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell6 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4Cell7 : Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row023From000Slice4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    Row023From000Claim (indexAfter (n := 95) 23 (indexFromSlice (4 : Fin ((72 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row023From000Slice4Cell0
  · exact Row023From000Slice4Cell1
  · exact Row023From000Slice4Cell2
  · exact Row023From000Slice4Cell3
  · exact Row023From000Slice4Cell4
  · exact Row023From000Slice4Cell5
  · exact Row023From000Slice4Cell6
  · exact Row023From000Slice4Cell7

theorem Row023From000Tail : ∀ j : Fin 72, Row023From000Claim (indexAfter (n := 95) 23 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row023From000Slice0
  · exact Row023From000Slice1
  · exact Row023From000Slice2
  · exact Row023From000Slice3
  · exact Row023From000Slice4

theorem Row023From000Check : ∀ j : Fin 95, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 95) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
end
