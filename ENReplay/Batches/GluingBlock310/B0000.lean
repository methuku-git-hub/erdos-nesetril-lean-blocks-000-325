module
public import EN.Certificate.ReplayGluingRows.Block310.Flags
public import EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000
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
public import EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Targets
public import EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00173, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00760, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00756, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00168, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01012, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01067, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01287, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01304, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01843, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01859, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01896, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02043, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02060, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02122, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02101, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02143, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00170, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01003, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01043, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01024, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01058, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01839, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v01855, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01892, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01278, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01296, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v01357, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02038, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02117, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02096, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02075, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02055, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02138, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02516, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02535, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02546, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02635, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02623, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02644, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02678, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03025, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03044, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02871, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03040, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02867, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02968, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02964, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v00167, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row000From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0Cell0 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell1 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell2 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell3 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell4 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell5 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell6 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell7 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell8 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell9 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell10 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell11 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell12 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell13 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell14 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell15 : Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by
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

theorem Row000From000Slice1Cell0 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell1 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell2 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell3 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell4 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell5 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell6 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell7 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell8 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell9 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell10 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell11 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell12 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell13 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell14 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell15 : Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by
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

theorem Row000From000Slice2Cell0 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell1 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell2 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell3 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell4 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell5 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell6 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell7 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell8 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell9 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell10 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell11 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell12 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell13 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell14 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell15 : Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by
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

theorem Row000From000Slice3Cell0 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell1 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell2 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell3 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell4 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell5 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell6 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell7 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell8 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell9 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell10 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell11 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell12 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell13 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell14 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell15 : Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    Row000From000Claim (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by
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

theorem Row000From000Slice4Cell0 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell1 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell2 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell3 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell4 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell5 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell6 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell7 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell8 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell9 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell10 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell11 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell12 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell13 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell14 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell15 : Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    Row000From000Claim (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice4Cell0
  · exact Row000From000Slice4Cell1
  · exact Row000From000Slice4Cell2
  · exact Row000From000Slice4Cell3
  · exact Row000From000Slice4Cell4
  · exact Row000From000Slice4Cell5
  · exact Row000From000Slice4Cell6
  · exact Row000From000Slice4Cell7
  · exact Row000From000Slice4Cell8
  · exact Row000From000Slice4Cell9
  · exact Row000From000Slice4Cell10
  · exact Row000From000Slice4Cell11
  · exact Row000From000Slice4Cell12
  · exact Row000From000Slice4Cell13
  · exact Row000From000Slice4Cell14
  · exact Row000From000Slice4Cell15

theorem Row000From000Slice5Cell0 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell1 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell2 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell3 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell4 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell5 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell6 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell7 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell8 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell9 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell10 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell11 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell12 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell13 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell14 : Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    Row000From000Claim (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice5Cell0
  · exact Row000From000Slice5Cell1
  · exact Row000From000Slice5Cell2
  · exact Row000From000Slice5Cell3
  · exact Row000From000Slice5Cell4
  · exact Row000From000Slice5Cell5
  · exact Row000From000Slice5Cell6
  · exact Row000From000Slice5Cell7
  · exact Row000From000Slice5Cell8
  · exact Row000From000Slice5Cell9
  · exact Row000From000Slice5Cell10
  · exact Row000From000Slice5Cell11
  · exact Row000From000Slice5Cell12
  · exact Row000From000Slice5Cell13
  · exact Row000From000Slice5Cell14

theorem Row000From000Tail : ∀ j : Fin 95, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2
  · exact Row000From000Slice3
  · exact Row000From000Slice4
  · exact Row000From000Slice5

theorem Row000From000Check : ∀ j : Fin 95, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 95) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00235, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00245, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00817, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00867, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01253, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00238, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01088, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00257, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01062, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01101, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01383, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01859, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01912, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01949, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02160, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02176, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00201, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01043, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00236, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01003, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01058, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v01024, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v01874, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01964, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01982, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02001, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01336, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01415, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01354, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v01433, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02117, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02249, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02228, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02191, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02134, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02266, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02535, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02516, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02546, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02732, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02775, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02754, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02610, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02757, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02702, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03044, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03065, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02892, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03080, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02909, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02989, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03006, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00235, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row001From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0Cell0 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell1 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell2 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell3 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell4 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell5 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell6 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell7 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell8 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell9 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell10 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell11 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell12 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell13 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell14 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell15 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (0 : Fin ((94 + 15) / 16)) j)) := by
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

theorem Row001From000Slice1Cell0 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell1 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell2 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell3 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell4 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell5 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell6 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell7 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell8 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell9 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell10 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell11 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell12 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell13 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell14 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell15 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (1 : Fin ((94 + 15) / 16)) j)) := by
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

theorem Row001From000Slice2Cell0 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell1 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell2 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell3 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell4 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell5 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell6 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell7 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell8 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell9 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell10 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell11 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell12 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell13 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell14 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell15 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (2 : Fin ((94 + 15) / 16)) j)) := by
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

theorem Row001From000Slice3Cell0 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell1 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell2 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell3 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell4 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell5 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell6 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell7 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell8 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell9 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell10 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell11 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell12 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell13 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell14 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell15 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (3 : Fin ((94 + 15) / 16)) j)) := by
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

theorem Row001From000Slice4Cell0 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell1 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell2 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell3 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell4 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell5 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell6 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell7 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell8 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell9 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell10 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell11 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell12 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell13 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell14 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell15 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (4 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice4Cell0
  · exact Row001From000Slice4Cell1
  · exact Row001From000Slice4Cell2
  · exact Row001From000Slice4Cell3
  · exact Row001From000Slice4Cell4
  · exact Row001From000Slice4Cell5
  · exact Row001From000Slice4Cell6
  · exact Row001From000Slice4Cell7
  · exact Row001From000Slice4Cell8
  · exact Row001From000Slice4Cell9
  · exact Row001From000Slice4Cell10
  · exact Row001From000Slice4Cell11
  · exact Row001From000Slice4Cell12
  · exact Row001From000Slice4Cell13
  · exact Row001From000Slice4Cell14
  · exact Row001From000Slice4Cell15

theorem Row001From000Slice5Cell0 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell1 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell2 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell3 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell4 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell5 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell6 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell7 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell8 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell9 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell10 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell11 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell12 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell13 : Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 95) 1 (indexFromSlice (5 : Fin ((94 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice5Cell0
  · exact Row001From000Slice5Cell1
  · exact Row001From000Slice5Cell2
  · exact Row001From000Slice5Cell3
  · exact Row001From000Slice5Cell4
  · exact Row001From000Slice5Cell5
  · exact Row001From000Slice5Cell6
  · exact Row001From000Slice5Cell7
  · exact Row001From000Slice5Cell8
  · exact Row001From000Slice5Cell9
  · exact Row001From000Slice5Cell10
  · exact Row001From000Slice5Cell11
  · exact Row001From000Slice5Cell12
  · exact Row001From000Slice5Cell13

theorem Row001From000Tail : ∀ j : Fin 94, Row001From000Claim (indexAfter (n := 95) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2
  · exact Row001From000Slice3
  · exact Row001From000Slice4
  · exact Row001From000Slice5

theorem Row001From000Check : ∀ j : Fin 95, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 95) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00231, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00871, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00266, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00849, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00241, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00812, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00830, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01248, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00257, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01062, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00226, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01007, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01028, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01424, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01441, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01969, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01986, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02006, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02122, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02143, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02254, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02233, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02271, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00193, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01024, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00259, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01058, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00228, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01079, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01098, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01855, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01927, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v01908, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01945, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01315, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01394, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01375, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v01312, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v01391, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02075, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02191, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02171, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02155, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02071, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02187, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02527, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02542, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02514, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02530, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02540, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02711, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02779, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02706, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02644, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02754, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02720, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02589, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02741, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02681, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03040, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03080, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02913, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03061, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02888, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03010, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02985, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row002From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (0 : Fin ((93 + 15) / 16)) j)) := by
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

theorem Row002From000Slice1Cell0 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (1 : Fin ((93 + 15) / 16)) j)) := by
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

theorem Row002From000Slice2Cell0 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell1 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell2 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell3 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell4 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell5 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell6 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell7 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell8 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell9 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell10 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell11 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell12 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell13 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell14 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell15 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (2 : Fin ((93 + 15) / 16)) j)) := by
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

theorem Row002From000Slice3Cell0 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell1 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell2 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell3 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell4 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell5 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell6 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell7 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell8 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell9 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell10 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell11 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell12 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell13 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell14 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell15 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (3 : Fin ((93 + 15) / 16)) j)) := by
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

theorem Row002From000Slice4Cell0 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell1 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell2 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell3 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell4 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell5 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell6 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell7 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell8 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell9 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell10 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell11 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell12 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell13 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell14 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell15 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (4 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice4Cell0
  · exact Row002From000Slice4Cell1
  · exact Row002From000Slice4Cell2
  · exact Row002From000Slice4Cell3
  · exact Row002From000Slice4Cell4
  · exact Row002From000Slice4Cell5
  · exact Row002From000Slice4Cell6
  · exact Row002From000Slice4Cell7
  · exact Row002From000Slice4Cell8
  · exact Row002From000Slice4Cell9
  · exact Row002From000Slice4Cell10
  · exact Row002From000Slice4Cell11
  · exact Row002From000Slice4Cell12
  · exact Row002From000Slice4Cell13
  · exact Row002From000Slice4Cell14
  · exact Row002From000Slice4Cell15

theorem Row002From000Slice5Cell0 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell1 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell2 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell3 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell4 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell5 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell6 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell7 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell8 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell9 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell10 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell11 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell12 : Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 95) 2 (indexFromSlice (5 : Fin ((93 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice5Cell0
  · exact Row002From000Slice5Cell1
  · exact Row002From000Slice5Cell2
  · exact Row002From000Slice5Cell3
  · exact Row002From000Slice5Cell4
  · exact Row002From000Slice5Cell5
  · exact Row002From000Slice5Cell6
  · exact Row002From000Slice5Cell7
  · exact Row002From000Slice5Cell8
  · exact Row002From000Slice5Cell9
  · exact Row002From000Slice5Cell10
  · exact Row002From000Slice5Cell11
  · exact Row002From000Slice5Cell12

theorem Row002From000Tail : ∀ j : Fin 93, Row002From000Claim (indexAfter (n := 95) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1
  · exact Row002From000Slice2
  · exact Row002From000Slice3
  · exact Row002From000Slice4
  · exact Row002From000Slice5

theorem Row002From000Check : ∀ j : Fin 95, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 95) (hupper : 2 ≤ j.val + 0) :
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
  ([⟨4, 13, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00176, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00764, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00214, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00199, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00179, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00759, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00796, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00779, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00779, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01118, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01134, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00174, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01017, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00212, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01038, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00197, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01050, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01072, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01292, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01329, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01308, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01350, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01371, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01847, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01863, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01884, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01884, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01900, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02048, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02085, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02064, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02127, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02106, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02148, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00175, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01006, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00211, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01045, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00198, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01027, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01061, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01842, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01878, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01878, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v01858, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01895, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01281, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01339, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01318, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01298, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v01360, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02042, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02121, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02100, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02079, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02058, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02142, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02518, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02538, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02528, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02550, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02544, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02640, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02661, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02585, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02716, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02673, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02695, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02625, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02701, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02646, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02570, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02680, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02667, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03028, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03048, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02875, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03043, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02870, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02972, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02967, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v00173, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row003From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (0 : Fin ((92 + 15) / 16)) j)) := by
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

theorem Row003From000Slice1Cell0 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell15 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (1 : Fin ((92 + 15) / 16)) j)) := by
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

theorem Row003From000Slice2Cell0 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell1 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell2 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell3 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell4 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell5 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell6 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell7 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell8 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell9 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell10 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell11 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell12 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell13 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell14 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell15 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (2 : Fin ((92 + 15) / 16)) j)) := by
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

theorem Row003From000Slice3Cell0 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell1 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell2 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell3 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell4 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell5 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell6 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell7 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell8 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell9 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell10 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell11 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell12 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell13 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell14 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell15 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (3 : Fin ((92 + 15) / 16)) j)) := by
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

theorem Row003From000Slice4Cell0 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell1 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell2 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell3 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell4 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell5 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell6 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell7 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell8 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell9 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell10 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell11 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell12 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell13 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell14 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell15 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (4 : Fin ((92 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice4Cell0
  · exact Row003From000Slice4Cell1
  · exact Row003From000Slice4Cell2
  · exact Row003From000Slice4Cell3
  · exact Row003From000Slice4Cell4
  · exact Row003From000Slice4Cell5
  · exact Row003From000Slice4Cell6
  · exact Row003From000Slice4Cell7
  · exact Row003From000Slice4Cell8
  · exact Row003From000Slice4Cell9
  · exact Row003From000Slice4Cell10
  · exact Row003From000Slice4Cell11
  · exact Row003From000Slice4Cell12
  · exact Row003From000Slice4Cell13
  · exact Row003From000Slice4Cell14
  · exact Row003From000Slice4Cell15

theorem Row003From000Slice5Cell0 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell1 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell2 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell3 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell4 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell5 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell6 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell7 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell8 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell9 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell10 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell11 : Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 95) 3 (indexFromSlice (5 : Fin ((92 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice5Cell0
  · exact Row003From000Slice5Cell1
  · exact Row003From000Slice5Cell2
  · exact Row003From000Slice5Cell3
  · exact Row003From000Slice5Cell4
  · exact Row003From000Slice5Cell5
  · exact Row003From000Slice5Cell6
  · exact Row003From000Slice5Cell7
  · exact Row003From000Slice5Cell8
  · exact Row003From000Slice5Cell9
  · exact Row003From000Slice5Cell10
  · exact Row003From000Slice5Cell11

theorem Row003From000Tail : ∀ j : Fin 92, Row003From000Claim (indexAfter (n := 95) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1
  · exact Row003From000Slice2
  · exact Row003From000Slice3
  · exact Row003From000Slice4
  · exact Row003From000Slice5

theorem Row003From000Check : ∀ j : Fin 95, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 95) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 61, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03799, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v04756, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v00785, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v04769, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v03805, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v04763, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v00801, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03810, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v04775, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v00763, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03875, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v04993, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03881, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v05007, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03880, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05006, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v03880, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v04999, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v03972, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05219, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05240, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v03978, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05226, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v03997, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05254, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v03991, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05247, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v00762, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03902, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05415, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v00783, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03909, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05427, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v00799, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03915, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05448, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v03921, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05434, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v04073, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05545, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05559, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04078, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05503, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04091, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05580, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04097, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05566, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04496, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06213, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04502, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06227, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04508, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06255, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04508, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v06234, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04513, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06241, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04565, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v06465, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04577, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v06479, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04570, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v06416, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04589, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v06507, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04583, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v06486, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04595, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v06493, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v00761, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04700, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v07016, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v00782, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04705, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v07023, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v00798, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04719, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v07036, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v04726, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v07030, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v04756, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07134, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v04763, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07141, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v04763, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07108, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v04775, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07154, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v04781, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07148, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v04993, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v07412, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v05000, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v07419, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v05006, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v07437, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v04999, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v07424, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05011, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v07431, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v05219, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07502, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v05233, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07509, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v05226, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07484, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v05254, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07527, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v05247, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07514, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v05261, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07521, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v05415, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v07569, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v05420, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v07576, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v05448, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v07593, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v05434, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v07580, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v05441, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v07587, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v05545, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07653, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v05552, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07660, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v05503, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07636, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v05580, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07677, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v05566, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07664, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v05573, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07671, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v06213, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07826, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06220, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07833, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06255, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07839, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06234, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07734, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06241, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07766, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06248, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07799, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06465, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08026, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v06472, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08033, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v06416, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07896, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v06507, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08039, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v06486, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07934, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v06493, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07966, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v06500, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07999, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v00760, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)]
]

noncomputable def Row004From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (0 : Fin ((91 + 15) / 16)) j)) := by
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

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell14 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell15 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (1 : Fin ((91 + 15) / 16)) j)) := by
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

theorem Row004From000Slice2Cell0 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell1 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell2 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell3 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell4 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell5 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell6 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell7 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell8 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell9 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell10 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell11 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell12 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell13 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell14 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell15 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (2 : Fin ((91 + 15) / 16)) j)) := by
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

theorem Row004From000Slice3Cell0 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell1 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell2 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell3 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell4 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell5 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell6 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell7 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell8 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell9 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell10 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell11 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell12 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell13 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell14 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell15 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (3 : Fin ((91 + 15) / 16)) j)) := by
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

theorem Row004From000Slice4Cell0 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell1 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell2 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell3 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell4 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell5 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell6 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell7 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell8 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell9 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell10 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell11 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell12 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell13 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell14 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell15 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (4 : Fin ((91 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice4Cell0
  · exact Row004From000Slice4Cell1
  · exact Row004From000Slice4Cell2
  · exact Row004From000Slice4Cell3
  · exact Row004From000Slice4Cell4
  · exact Row004From000Slice4Cell5
  · exact Row004From000Slice4Cell6
  · exact Row004From000Slice4Cell7
  · exact Row004From000Slice4Cell8
  · exact Row004From000Slice4Cell9
  · exact Row004From000Slice4Cell10
  · exact Row004From000Slice4Cell11
  · exact Row004From000Slice4Cell12
  · exact Row004From000Slice4Cell13
  · exact Row004From000Slice4Cell14
  · exact Row004From000Slice4Cell15

theorem Row004From000Slice5Cell0 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell1 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell2 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell3 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell4 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell5 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell6 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell7 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell8 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell9 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell10 : Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 95) 4 (indexFromSlice (5 : Fin ((91 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice5Cell0
  · exact Row004From000Slice5Cell1
  · exact Row004From000Slice5Cell2
  · exact Row004From000Slice5Cell3
  · exact Row004From000Slice5Cell4
  · exact Row004From000Slice5Cell5
  · exact Row004From000Slice5Cell6
  · exact Row004From000Slice5Cell7
  · exact Row004From000Slice5Cell8
  · exact Row004From000Slice5Cell9
  · exact Row004From000Slice5Cell10

theorem Row004From000Tail : ∀ j : Fin 91, Row004From000Claim (indexAfter (n := 95) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1
  · exact Row004From000Slice2
  · exact Row004From000Slice3
  · exact Row004From000Slice4
  · exact Row004From000Slice5

theorem Row004From000Check : ∀ j : Fin 95, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 95) (hupper : 4 ≤ j.val + 0) :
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
  ([⟨4, 13, 2, 2, #[3, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00249, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00822, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00838, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00265, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00796, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00248, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00870, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00268, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00853, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00853, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01258, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01203, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01270, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01231, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00212, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01038, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00247, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01093, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00263, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01066, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01105, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01329, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01387, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01329, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01408, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01408, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01863, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01916, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01937, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01937, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01953, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02085, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02164, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02085, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02201, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02180, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02201, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v00211, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01045, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00246, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01006, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00264, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01061, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v01027, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v01878, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01968, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01985, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01931, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02005, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01339, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01418, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01397, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01356, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v01435, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02121, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02253, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02232, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02195, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02137, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02269, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02538, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02518, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02544, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02550, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02528, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02661, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02737, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02606, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02771, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02689, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02749, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02701, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02777, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02756, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02612, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02760, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02705, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03048, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03069, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02896, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03083, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02912, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02993, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03009, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v00210, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00245, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row005From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 90 (0 : Fin ((90 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (0 : Fin ((90 + 15) / 16)) j)) := by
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

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell13 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell14 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell15 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 90 (1 : Fin ((90 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (1 : Fin ((90 + 15) / 16)) j)) := by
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

theorem Row005From000Slice2Cell0 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell1 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell2 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell3 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell4 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell5 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell6 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell7 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell8 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell9 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell10 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell11 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell12 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell13 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell14 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell15 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2 : ∀ j : Fin (indexSliceWidth 90 (2 : Fin ((90 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (2 : Fin ((90 + 15) / 16)) j)) := by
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

theorem Row005From000Slice3Cell0 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell1 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell2 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell3 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell4 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell5 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell6 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell7 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell8 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell9 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell10 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell11 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell12 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell13 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell14 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell15 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3 : ∀ j : Fin (indexSliceWidth 90 (3 : Fin ((90 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (3 : Fin ((90 + 15) / 16)) j)) := by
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

theorem Row005From000Slice4Cell0 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell1 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell2 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell3 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell4 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell5 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell6 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell7 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell8 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell9 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell10 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell11 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell12 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell13 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell14 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell15 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4 : ∀ j : Fin (indexSliceWidth 90 (4 : Fin ((90 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (4 : Fin ((90 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice4Cell0
  · exact Row005From000Slice4Cell1
  · exact Row005From000Slice4Cell2
  · exact Row005From000Slice4Cell3
  · exact Row005From000Slice4Cell4
  · exact Row005From000Slice4Cell5
  · exact Row005From000Slice4Cell6
  · exact Row005From000Slice4Cell7
  · exact Row005From000Slice4Cell8
  · exact Row005From000Slice4Cell9
  · exact Row005From000Slice4Cell10
  · exact Row005From000Slice4Cell11
  · exact Row005From000Slice4Cell12
  · exact Row005From000Slice4Cell13
  · exact Row005From000Slice4Cell14
  · exact Row005From000Slice4Cell15

theorem Row005From000Slice5Cell0 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell1 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell2 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell3 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell4 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell5 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell6 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell7 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell8 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell9 : Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5 : ∀ j : Fin (indexSliceWidth 90 (5 : Fin ((90 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 95) 5 (indexFromSlice (5 : Fin ((90 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice5Cell0
  · exact Row005From000Slice5Cell1
  · exact Row005From000Slice5Cell2
  · exact Row005From000Slice5Cell3
  · exact Row005From000Slice5Cell4
  · exact Row005From000Slice5Cell5
  · exact Row005From000Slice5Cell6
  · exact Row005From000Slice5Cell7
  · exact Row005From000Slice5Cell8
  · exact Row005From000Slice5Cell9

theorem Row005From000Tail : ∀ j : Fin 90, Row005From000Claim (indexAfter (n := 95) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1
  · exact Row005From000Slice2
  · exact Row005From000Slice3
  · exact Row005From000Slice4
  · exact Row005From000Slice5

theorem Row005From000Check : ∀ j : Fin 95, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 95) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 61, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03816, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v04821, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v04801, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove38), (EN.Certificate.SharedKeys.v04827, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03881, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v05007, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00821, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03887, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v05050, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03896, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05054, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v03896, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v05035, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05240, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04029, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05345, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05282, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04049, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05359, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04042, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05352, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v00783, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03909, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05427, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v00820, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03928, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05453, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v00857, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03941, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05465, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v03948, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05458, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05559, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04103, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05622, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v05517, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04115, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05643, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04115, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v05629, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04502, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06227, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04519, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06304, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04531, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06332, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04531, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v06311, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04537, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06318, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04577, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v06479, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04601, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v06556, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04577, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v06430, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04619, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v06584, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04612, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v06563, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04619, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v06570, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v00782, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04705, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v07023, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v00819, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04700, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v07043, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v00856, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04726, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v07070, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v04719, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v07056, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v04763, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07141, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v04788, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07161, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v04794, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07115, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v04808, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07188, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v04815, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07174, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v05000, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v07419, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v05018, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v07444, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v05036, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v07468, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v05029, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v07430, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05043, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v07456, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05233, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07509, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v05310, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07534, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v05275, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07491, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v05331, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07558, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v05324, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07520, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v05338, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07546, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v05420, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v07576, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v05415, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v07600, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v05441, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v07622, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v05434, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v07586, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v05448, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v07611, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v05552, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07660, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v05587, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07684, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v05510, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07643, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v05615, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07706, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v05601, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07670, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v05608, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07695, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v06220, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07833, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06262, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07846, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06297, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07859, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06276, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07741, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06283, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07773, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06290, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07806, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06472, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08033, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v06514, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08046, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v06423, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07903, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v06549, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08059, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v06528, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07941, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v06535, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07973, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v06542, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08006, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00817, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)]
]

noncomputable def Row006From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (0 : Fin ((89 + 15) / 16)) j)) := by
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

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell12 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell13 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell14 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell15 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (1 : Fin ((89 + 15) / 16)) j)) := by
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

theorem Row006From000Slice2Cell0 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell1 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell2 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell3 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell4 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell5 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell6 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell7 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell8 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell9 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell10 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell11 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell12 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell13 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell14 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell15 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (2 : Fin ((89 + 15) / 16)) j)) := by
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

theorem Row006From000Slice3Cell0 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell1 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell2 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell3 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell4 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell5 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell6 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell7 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell8 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell9 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell10 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell11 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell12 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell13 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell14 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell15 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (3 : Fin ((89 + 15) / 16)) j)) := by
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
  · exact Row006From000Slice3Cell15

theorem Row006From000Slice4Cell0 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell1 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell2 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell3 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell4 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell5 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell6 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell7 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell8 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell9 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell10 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell11 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell12 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell13 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell14 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell15 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (4 : Fin ((89 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice4Cell0
  · exact Row006From000Slice4Cell1
  · exact Row006From000Slice4Cell2
  · exact Row006From000Slice4Cell3
  · exact Row006From000Slice4Cell4
  · exact Row006From000Slice4Cell5
  · exact Row006From000Slice4Cell6
  · exact Row006From000Slice4Cell7
  · exact Row006From000Slice4Cell8
  · exact Row006From000Slice4Cell9
  · exact Row006From000Slice4Cell10
  · exact Row006From000Slice4Cell11
  · exact Row006From000Slice4Cell12
  · exact Row006From000Slice4Cell13
  · exact Row006From000Slice4Cell14
  · exact Row006From000Slice4Cell15

theorem Row006From000Slice5Cell0 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell1 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell2 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell3 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell4 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell5 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell6 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell7 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell8 : Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 95) 6 (indexFromSlice (5 : Fin ((89 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice5Cell0
  · exact Row006From000Slice5Cell1
  · exact Row006From000Slice5Cell2
  · exact Row006From000Slice5Cell3
  · exact Row006From000Slice5Cell4
  · exact Row006From000Slice5Cell5
  · exact Row006From000Slice5Cell6
  · exact Row006From000Slice5Cell7
  · exact Row006From000Slice5Cell8

theorem Row006From000Tail : ∀ j : Fin 89, Row006From000Claim (indexAfter (n := 95) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1
  · exact Row006From000Slice2
  · exact Row006From000Slice3
  · exact Row006From000Slice4
  · exact Row006From000Slice5

theorem Row006From000Check : ∀ j : Fin 95, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 95) (hupper : 6 ≤ j.val + 0) :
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
  ([⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03822, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v04794, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v00859, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03828, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v04808, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove77)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03881, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v05000, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00837, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03892, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove43), (EN.Certificate.SharedKeys.v05025, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03896, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v05036, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v03896, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05029, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v05233, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04035, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05317, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v05275, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04049, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v05331, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04042, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v05324, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v00783, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03909, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05420, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v00836, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03934, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v05427, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v00857, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03941, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05441, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v03948, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v05434, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v05552, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04108, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v05594, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04085, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v05510, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04115, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v05615, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04115, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v05601, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v04502, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v06220, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04524, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v06269, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04531, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v06297, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04531, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v06276, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04537, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v06283, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04577, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v06472, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04606, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v06521, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04577, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06423, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04619, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v06549, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04612, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v06528, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v04619, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06535, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v00781, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04712, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v07023, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v00835, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04712, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v07049, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v00855, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04738, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v07070, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v04738, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v07063, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v04769, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07141, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v04801, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07167, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v04801, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07115, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v04827, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07188, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v04833, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07181, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v05007, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v07419, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v05025, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v07450, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v05054, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v07468, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v05035, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v07430, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v05061, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v07461, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05240, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07509, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v05317, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07540, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v05282, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07491, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v05359, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07558, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v05352, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07520, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05366, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v07551, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v05427, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v07576, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v05427, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v07606, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v05465, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v07622, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v05458, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v07586, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v05465, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v07615, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v05559, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07660, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05594, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07690, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v05517, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07643, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05643, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07706, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v05629, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07670, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v05636, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07699, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v06227, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07833, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v06269, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07852, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06332, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07859, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v06311, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07741, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v06318, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07773, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v06325, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07813, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v06479, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08033, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v06521, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08052, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v06430, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07903, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v06584, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08059, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v06563, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07941, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v06570, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07973, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v06577, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v08013, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v00780, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.ReplayGluingRows.Block310.Rows000From000.MaskMoves.Part0000.maskMove3)]
]

noncomputable def Row007From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (0 : Fin ((88 + 15) / 16)) j)) := by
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

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell11 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell12 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell13 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell14 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell15 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (1 : Fin ((88 + 15) / 16)) j)) := by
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

theorem Row007From000Slice2Cell0 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell1 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell2 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell3 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell4 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell5 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell6 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell7 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell8 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell9 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell10 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell11 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell12 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell13 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell14 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell15 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (2 : Fin ((88 + 15) / 16)) j)) := by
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

theorem Row007From000Slice3Cell0 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell1 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell2 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell3 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell4 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell5 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell6 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell7 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell8 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell9 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell10 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell11 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell12 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell13 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell14 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell15 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (3 : Fin ((88 + 15) / 16)) j)) := by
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
  · exact Row007From000Slice3Cell14
  · exact Row007From000Slice3Cell15

theorem Row007From000Slice4Cell0 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell1 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell2 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell3 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell4 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell5 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell6 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell7 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell8 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell9 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell10 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell11 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell12 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell13 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell14 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell15 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (4 : Fin ((88 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice4Cell0
  · exact Row007From000Slice4Cell1
  · exact Row007From000Slice4Cell2
  · exact Row007From000Slice4Cell3
  · exact Row007From000Slice4Cell4
  · exact Row007From000Slice4Cell5
  · exact Row007From000Slice4Cell6
  · exact Row007From000Slice4Cell7
  · exact Row007From000Slice4Cell8
  · exact Row007From000Slice4Cell9
  · exact Row007From000Slice4Cell10
  · exact Row007From000Slice4Cell11
  · exact Row007From000Slice4Cell12
  · exact Row007From000Slice4Cell13
  · exact Row007From000Slice4Cell14
  · exact Row007From000Slice4Cell15

theorem Row007From000Slice5Cell0 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell1 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell2 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell3 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell4 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell5 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell6 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell7 : Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 95) 7 (indexFromSlice (5 : Fin ((88 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice5Cell0
  · exact Row007From000Slice5Cell1
  · exact Row007From000Slice5Cell2
  · exact Row007From000Slice5Cell3
  · exact Row007From000Slice5Cell4
  · exact Row007From000Slice5Cell5
  · exact Row007From000Slice5Cell6
  · exact Row007From000Slice5Cell7

theorem Row007From000Tail : ∀ j : Fin 88, Row007From000Claim (indexAfter (n := 95) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1
  · exact Row007From000Slice2
  · exact Row007From000Slice3
  · exact Row007From000Slice4
  · exact Row007From000Slice5

theorem Row007From000Check : ∀ j : Fin 95, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 95) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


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
  ([⟨4, 13, 2, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 2, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 58, 3, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 62, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 7, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 2, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00234, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00875, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00779, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00268, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00853, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00244, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00816, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00833, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01270, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01237, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01252, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01197, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00197, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01050, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00263, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01066, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00232, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01011, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01032, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01350, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01408, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01371, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01429, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01445, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01884, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01937, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01974, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01990, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02011, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02127, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02201, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02148, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02259, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02238, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02275, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00198, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01027, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00264, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01061, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00233, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01082, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01100, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01858, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01931, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01931, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v01911, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01948, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01318, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01397, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01377, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v01314, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v01393, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02079, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02195, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02174, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02158, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02074, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02190, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02528, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02544, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02515, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02533, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02541, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02716, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02771, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02618, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02783, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02710, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02765, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02646, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02756, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02722, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02591, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02743, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02684, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03043, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03083, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v02917, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03064, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v02891, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03014, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02988, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v00196, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00262, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00231, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row008From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (0 : Fin ((87 + 15) / 16)) j)) := by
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

theorem Row008From000Slice1Cell0 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell10 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell11 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell12 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell13 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell14 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell15 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (1 : Fin ((87 + 15) / 16)) j)) := by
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

theorem Row008From000Slice2Cell0 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell1 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell2 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell3 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell4 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell5 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell6 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell7 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell8 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell9 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell10 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell11 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell12 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell13 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell14 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell15 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (2 : Fin ((87 + 15) / 16)) j)) := by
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

theorem Row008From000Slice3Cell0 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell1 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell2 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell3 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell4 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell5 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell6 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell7 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell8 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell9 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell10 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell11 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell12 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell13 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell14 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell15 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (3 : Fin ((87 + 15) / 16)) j)) := by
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
  · exact Row008From000Slice3Cell13
  · exact Row008From000Slice3Cell14
  · exact Row008From000Slice3Cell15

theorem Row008From000Slice4Cell0 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell1 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell2 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell3 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell4 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell5 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell6 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell7 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell8 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell9 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell10 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell11 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell12 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell13 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell14 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell15 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (4 : Fin ((87 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice4Cell0
  · exact Row008From000Slice4Cell1
  · exact Row008From000Slice4Cell2
  · exact Row008From000Slice4Cell3
  · exact Row008From000Slice4Cell4
  · exact Row008From000Slice4Cell5
  · exact Row008From000Slice4Cell6
  · exact Row008From000Slice4Cell7
  · exact Row008From000Slice4Cell8
  · exact Row008From000Slice4Cell9
  · exact Row008From000Slice4Cell10
  · exact Row008From000Slice4Cell11
  · exact Row008From000Slice4Cell12
  · exact Row008From000Slice4Cell13
  · exact Row008From000Slice4Cell14
  · exact Row008From000Slice4Cell15

theorem Row008From000Slice5Cell0 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (5 : Fin ((87 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell1 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (5 : Fin ((87 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell2 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (5 : Fin ((87 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell3 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (5 : Fin ((87 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell4 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (5 : Fin ((87 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell5 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (5 : Fin ((87 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell6 : Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (5 : Fin ((87 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 95) 8 (indexFromSlice (5 : Fin ((87 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice5Cell0
  · exact Row008From000Slice5Cell1
  · exact Row008From000Slice5Cell2
  · exact Row008From000Slice5Cell3
  · exact Row008From000Slice5Cell4
  · exact Row008From000Slice5Cell5
  · exact Row008From000Slice5Cell6

theorem Row008From000Tail : ∀ j : Fin 87, Row008From000Claim (indexAfter (n := 95) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1
  · exact Row008From000Slice2
  · exact Row008From000Slice3
  · exact Row008From000Slice4
  · exact Row008From000Slice5

theorem Row008From000Check : ∀ j : Fin 95, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 95) (hupper : 8 ≤ j.val + 0) :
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
  ([⟨6, 61, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 663, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 121, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 122, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 126, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 633, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 635, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨6, 659, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 659, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 922, 7, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 9, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 663, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 7, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 693, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 957, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03833, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove39), (EN.Certificate.SharedKeys.v04839, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03880, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v05006, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v00858, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03896, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v05054, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v00874, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03886, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v05049, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v03891, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove40), (EN.Certificate.SharedKeys.v05024, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v03997, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v05254, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04049, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v05359, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04022, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v05296, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04067, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v05394, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v04061, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove41), (EN.Certificate.SharedKeys.v05380, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v00799, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03915, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v05448, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v00857, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03941, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v05465, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v00873, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03954, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v05484, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v03960, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove46), (EN.Certificate.SharedKeys.v05477, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v04091, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v05580, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v04115, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v05643, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v04097, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05538, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v04121, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v05685, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v04126, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v05664, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v04508, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v06255, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v04531, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v06332, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v04543, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v06402, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v04548, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v06360, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v04554, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v06381, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v04589, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v06507, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v04619, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v06584, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v04595, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v06458, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v04636, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v06654, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v04630, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v06612, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v04641, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v06633, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v00798, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04719, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07036, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v00856, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04726, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v07070, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v00872, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04745, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07096, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v04750, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v07090, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v04775, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v07154, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v04808, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v07188, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v04808, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v07128, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v04839, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v07214, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v04845, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v07208, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v05006, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07437, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v05036, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v07468, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v05049, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07473, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v05024, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07436, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v05060, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v07467, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v05254, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07527, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v05331, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07558, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove107)],
  [(EN.Certificate.SharedKeys.v05296, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07496, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v05394, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07563, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v05380, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07526, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v05401, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v07557, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v05448, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v07593, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v05441, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07622, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove111)],
  [(EN.Certificate.SharedKeys.v05484, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07626, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v05477, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07592, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v05489, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v07621, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove112)],
  [(EN.Certificate.SharedKeys.v05580, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07677, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v05615, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07706, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove113)],
  [(EN.Certificate.SharedKeys.v05538, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07647, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v05685, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07710, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v05664, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07676, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v05678, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v07705, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove114)],
  [(EN.Certificate.SharedKeys.v06255, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07839, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v06297, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07859, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v06402, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07865, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v06360, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07747, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v06381, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07779, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v06395, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove79), (EN.Certificate.SharedKeys.v07820, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v06507, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v08039, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v06549, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v08059, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v06458, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v07909, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v06654, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v08065, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v06612, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v07947, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v06633, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v07979, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v06647, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v08020, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove119)],
  [(EN.Certificate.SharedKeys.v00797, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00871, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove2)]
]

noncomputable def Row009From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (0 : Fin ((86 + 15) / 16)) j)) := by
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

theorem Row009From000Slice1Cell0 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell9 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell10 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell11 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell12 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell13 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell14 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell15 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (1 : Fin ((86 + 15) / 16)) j)) := by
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

theorem Row009From000Slice2Cell0 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell1 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell2 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell3 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell4 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell5 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell6 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell7 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell8 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell9 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell10 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell11 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell12 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell13 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell14 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell15 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (2 : Fin ((86 + 15) / 16)) j)) := by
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

theorem Row009From000Slice3Cell0 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell1 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell2 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell3 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell4 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell5 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell6 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell7 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell8 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell9 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell10 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell11 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell12 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell13 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell14 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell15 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (3 : Fin ((86 + 15) / 16)) j)) := by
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
  · exact Row009From000Slice3Cell12
  · exact Row009From000Slice3Cell13
  · exact Row009From000Slice3Cell14
  · exact Row009From000Slice3Cell15

theorem Row009From000Slice4Cell0 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell1 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell2 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell3 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell4 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell5 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell6 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell7 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell8 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell9 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell10 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell11 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell12 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell13 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell14 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell15 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (4 : Fin ((86 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice4Cell0
  · exact Row009From000Slice4Cell1
  · exact Row009From000Slice4Cell2
  · exact Row009From000Slice4Cell3
  · exact Row009From000Slice4Cell4
  · exact Row009From000Slice4Cell5
  · exact Row009From000Slice4Cell6
  · exact Row009From000Slice4Cell7
  · exact Row009From000Slice4Cell8
  · exact Row009From000Slice4Cell9
  · exact Row009From000Slice4Cell10
  · exact Row009From000Slice4Cell11
  · exact Row009From000Slice4Cell12
  · exact Row009From000Slice4Cell13
  · exact Row009From000Slice4Cell14
  · exact Row009From000Slice4Cell15

theorem Row009From000Slice5Cell0 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (5 : Fin ((86 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell1 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (5 : Fin ((86 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell2 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (5 : Fin ((86 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell3 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (5 : Fin ((86 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell4 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (5 : Fin ((86 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell5 : Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (5 : Fin ((86 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 95) 9 (indexFromSlice (5 : Fin ((86 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice5Cell0
  · exact Row009From000Slice5Cell1
  · exact Row009From000Slice5Cell2
  · exact Row009From000Slice5Cell3
  · exact Row009From000Slice5Cell4
  · exact Row009From000Slice5Cell5

theorem Row009From000Tail : ∀ j : Fin 86, Row009From000Claim (indexAfter (n := 95) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1
  · exact Row009From000Slice2
  · exact Row009From000Slice3
  · exact Row009From000Slice4
  · exact Row009From000Slice5

theorem Row009From000Check : ∀ j : Fin 95, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 95) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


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
  ([⟨4, 13, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v00179, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00763, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00209, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00213, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01119, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v00178, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01015, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01036, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01070, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01290, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01327, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01306, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01369, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01846, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01862, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01899, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02047, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02084, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02063, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02126, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02105, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02147, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v00178, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01015, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00207, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01049, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v00208, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01036, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01070, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v01846, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01883, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v01862, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01899, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v01290, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01348, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01327, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v01306, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v01369, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02047, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02126, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02105, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02084, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02063, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02147, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02525, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02536, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02536, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02549, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02549, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02637, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02658, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02582, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02713, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02672, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02692, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02637, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02713, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02658, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02582, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02692, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02672, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03029, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03047, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02874, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03047, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v02874, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v02971, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02971, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v00177, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00206, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row010From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (0 : Fin ((85 + 15) / 16)) j)) := by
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

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell12 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell13 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell14 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell15 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (1 : Fin ((85 + 15) / 16)) j)) := by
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

theorem Row010From000Slice2Cell0 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell1 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell2 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell3 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell4 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell5 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell6 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell7 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell8 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell9 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell10 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell11 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell12 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell13 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell14 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell15 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (2 : Fin ((85 + 15) / 16)) j)) := by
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

theorem Row010From000Slice3Cell0 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell1 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell2 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell3 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell4 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell5 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell6 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell7 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell8 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell9 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell10 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell11 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell12 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell13 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell14 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell15 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (3 : Fin ((85 + 15) / 16)) j)) := by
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
  · exact Row010From000Slice3Cell11
  · exact Row010From000Slice3Cell12
  · exact Row010From000Slice3Cell13
  · exact Row010From000Slice3Cell14
  · exact Row010From000Slice3Cell15

theorem Row010From000Slice4Cell0 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell1 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell2 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell3 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell4 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell5 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell6 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell7 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell8 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell9 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell10 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell11 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell12 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell13 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell14 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell15 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (4 : Fin ((85 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice4Cell0
  · exact Row010From000Slice4Cell1
  · exact Row010From000Slice4Cell2
  · exact Row010From000Slice4Cell3
  · exact Row010From000Slice4Cell4
  · exact Row010From000Slice4Cell5
  · exact Row010From000Slice4Cell6
  · exact Row010From000Slice4Cell7
  · exact Row010From000Slice4Cell8
  · exact Row010From000Slice4Cell9
  · exact Row010From000Slice4Cell10
  · exact Row010From000Slice4Cell11
  · exact Row010From000Slice4Cell12
  · exact Row010From000Slice4Cell13
  · exact Row010From000Slice4Cell14
  · exact Row010From000Slice4Cell15

theorem Row010From000Slice5Cell0 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (5 : Fin ((85 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell1 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (5 : Fin ((85 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell2 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (5 : Fin ((85 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell3 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (5 : Fin ((85 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell4 : Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (5 : Fin ((85 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 95) 10 (indexFromSlice (5 : Fin ((85 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice5Cell0
  · exact Row010From000Slice5Cell1
  · exact Row010From000Slice5Cell2
  · exact Row010From000Slice5Cell3
  · exact Row010From000Slice5Cell4

theorem Row010From000Tail : ∀ j : Fin 85, Row010From000Claim (indexAfter (n := 95) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1
  · exact Row010From000Slice2
  · exact Row010From000Slice3
  · exact Row010From000Slice4
  · exact Row010From000Slice5

theorem Row010From000Check : ∀ j : Fin 95, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 95) (hupper : 10 ≤ j.val + 0) :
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
  ([⟨6, 61, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 659, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨6, 659, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 922, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 659, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 693, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 663, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 122, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 633, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 633, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 126, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 126, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 700, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 762, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 957, 2, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 763, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 5, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 3, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩], [])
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
  [(EN.Certificate.SharedKeys.v03798, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v04755, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v00800, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03809, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v04774, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v00784, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03804, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove42), (EN.Certificate.SharedKeys.v04768, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v03804, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove44), (EN.Certificate.SharedKeys.v04762, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v03971, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05218, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v03996, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05253, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v03990, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05246, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05239, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v03977, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove45), (EN.Certificate.SharedKeys.v05225, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v00757, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04699, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07014, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v00794, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v04718, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07034, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v00777, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v04704, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v07021, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v04725, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v07028, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v04993, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v07410, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05007, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v07435, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05000, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v07423, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v04999, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v07417, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v05011, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v07429, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v04755, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07132, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v04774, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07152, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v04762, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07139, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v04762, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v07106, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v04780, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v07146, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v05218, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07500, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05253, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07525, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05246, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07513, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05232, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07507, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05225, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07482, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v05260, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v07519, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v00758, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03900, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05412, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v00795, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03913, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05445, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v00778, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v03907, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05424, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v03919, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v05431, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v04495, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06211, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04507, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06253, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04507, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v06232, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04501, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06225, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04512, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v06239, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v04071, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05542, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04089, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05577, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04083, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05556, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04076, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v05500, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04095, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v05563, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04564, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06463, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04588, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06505, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04582, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06484, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04576, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06477, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04569, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v06414, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04594, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v06491, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v05412, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07566, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05445, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07590, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05418, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v07573, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05438, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07584, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v05431, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v07579, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v06211, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07825, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06253, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07838, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06232, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07733, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06218, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07832, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06246, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07798, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v06239, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v07765, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v05542, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07650, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05577, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07674, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05549, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07657, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05500, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07633, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05570, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07668, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v05563, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v07663, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove121)],
  [(EN.Certificate.SharedKeys.v06463, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08025, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06505, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08038, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06484, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07933, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06470, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v08032, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06414, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07895, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06498, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07998, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v06491, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove82), (EN.Certificate.SharedKeys.v07965, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v00756, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00793, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00775, EN.Certificate.ReplayGluingRows.Block310.Rows008From000.MaskMoves.Part0000.maskMove4)]
]

noncomputable def Row011From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 95) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (0 : Fin ((84 + 15) / 16)) j)) := by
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

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell11 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell12 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell13 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell14 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell15 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (1 : Fin ((84 + 15) / 16)) j)) := by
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

theorem Row011From000Slice2Cell0 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell1 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell2 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell3 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell4 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell5 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell6 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell7 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell8 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell9 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell10 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell11 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell12 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell13 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell14 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell15 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (2 : Fin ((84 + 15) / 16)) j)) := by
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

theorem Row011From000Slice3Cell0 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell1 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell2 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell3 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell4 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell5 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell6 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell7 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell8 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell9 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell10 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell11 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell12 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell13 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell14 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell15 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (3 : Fin ((84 + 15) / 16)) j)) := by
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
  · exact Row011From000Slice3Cell10
  · exact Row011From000Slice3Cell11
  · exact Row011From000Slice3Cell12
  · exact Row011From000Slice3Cell13
  · exact Row011From000Slice3Cell14
  · exact Row011From000Slice3Cell15

theorem Row011From000Slice4Cell0 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell1 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell2 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell3 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell4 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell5 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell6 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell7 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell8 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell9 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell10 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell11 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell12 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell13 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell14 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell15 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (4 : Fin ((84 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice4Cell0
  · exact Row011From000Slice4Cell1
  · exact Row011From000Slice4Cell2
  · exact Row011From000Slice4Cell3
  · exact Row011From000Slice4Cell4
  · exact Row011From000Slice4Cell5
  · exact Row011From000Slice4Cell6
  · exact Row011From000Slice4Cell7
  · exact Row011From000Slice4Cell8
  · exact Row011From000Slice4Cell9
  · exact Row011From000Slice4Cell10
  · exact Row011From000Slice4Cell11
  · exact Row011From000Slice4Cell12
  · exact Row011From000Slice4Cell13
  · exact Row011From000Slice4Cell14
  · exact Row011From000Slice4Cell15

theorem Row011From000Slice5Cell0 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (5 : Fin ((84 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell1 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (5 : Fin ((84 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell2 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (5 : Fin ((84 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell3 : Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (5 : Fin ((84 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 95) 11 (indexFromSlice (5 : Fin ((84 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice5Cell0
  · exact Row011From000Slice5Cell1
  · exact Row011From000Slice5Cell2
  · exact Row011From000Slice5Cell3

theorem Row011From000Tail : ∀ j : Fin 84, Row011From000Claim (indexAfter (n := 95) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1
  · exact Row011From000Slice2
  · exact Row011From000Slice3
  · exact Row011From000Slice4
  · exact Row011From000Slice5

theorem Row011From000Check : ∀ j : Fin 95, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 95) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000
end
