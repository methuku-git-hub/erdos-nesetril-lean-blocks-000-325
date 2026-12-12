module

public import EN.Certificate.ReplayGluingRows.Block070.Flags
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003
public import EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001
public import EN.Certificate.ReplayGluingTemplateBridge

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block070.Rows016From000

open EN.Certificate.ReplayGluingRows.Block070 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨7, 502, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2550, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 502, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2550, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 502, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2550, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3064, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44012, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44024, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 1006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 1006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 1006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3054, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7150, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7164, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 2924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨7, 2924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 2924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨7, 2924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6892, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39540, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6904, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7156, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩], [])
]

def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target1028, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove199), (target1089, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove232), (target1175, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove255), (target1391, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270), (target1175, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283), (target1391, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove298), (target1813, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove311), (target2023, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove329), (target1227, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove347), (target1823, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove373), (target1528, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove392), (target2033, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403), (target1528, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417), (target2033, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove433), (target2069, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove447), (target2413, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove464)],
  [(target266, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove65), (target401, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove118), (target434, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove168), (target710, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove180)],
  [(target1022, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove201), (target1083, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove234), (target1169, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove255), (target1382, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270), (target1163, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283), (target1379, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove298), (target1815, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove310), (target2025, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove328), (target1230, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove347), (target1826, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove373), (target1533, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove392), (target2036, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403), (target1539, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417), (target2038, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove433), (target2072, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove447), (target2415, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove463)],
  [(target1026, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove200), (target1087, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove233), (target1166, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove255), (target1385, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove270), (target1173, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove283), (target1389, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove298), (target1816, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove310), (target2026, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove328), (target1229, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove348), (target1825, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove374), (target1530, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove392), (target2035, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove403), (target1540, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove417), (target2039, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove433), (target2071, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove447), (target2416, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove463)],
  [(target1039, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove202), (target1219, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235), (target1219, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove256), (target1520, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271), (target1243, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284), (target1568, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove299), (target1838, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove312), (target2054, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330), (target1243, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove350), (target1838, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove376), (target1568, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove393), (target2054, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove404), (target1588, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418), (target2087, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove434), (target2087, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove449), (target2427, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove465)],
  [(target1038, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove202), (target1217, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235), (target1218, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove256), (target1519, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271), (target1237, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284), (target1563, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove299), (target1833, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove312), (target2049, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330), (target1242, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove350), (target1837, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove376), (target1567, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove393), (target2053, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove404), (target1583, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418), (target2079, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove434), (target2083, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove449), (target2423, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove465)],
  [(target1040, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove202), (target1220, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove235), (target1221, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove256), (target1521, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove271), (target1244, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove284), (target1569, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove299), (target1839, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove312), (target2055, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove330), (target1247, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove350), (target1840, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove376), (target1570, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove393), (target2056, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove404), (target1590, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove418), (target2088, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove434), (target2089, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove449), (target2428, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove465)],
  [(target346, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87), (target671, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146), (target814, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove172), (target918, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove183)],
  [(target1149, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove213), (target1360, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove243), (target1685, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261), (target1956, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove275), (target1396, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove289), (target1528, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303), (target2158, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318), (target2193, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove337), (target1872, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove358), (target2203, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove383), (target2223, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396), (target2445, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove408), (target2115, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove423), (target2246, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439), (target2454, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454), (target2490, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove469)],
  [(target1155, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove213), (target1361, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove243), (target1688, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261), (target1957, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove275), (target1397, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290), (target1529, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303), (target2157, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318), (target2192, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove337), (target1872, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359), (target2202, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove383), (target2218, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396), (target2441, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove408), (target2115, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove424), (target2245, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439), (target2453, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454), (target2489, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove469)],
  [(target330, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove87), (target657, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove145), (target780, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove173), (target878, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove183)],
  [(target1152, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove214), (target1362, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove243), (target1679, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261), (target1951, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove275), (target1398, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290), (target1530, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303), (target2159, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove319), (target2174, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove337), (target1875, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove361), (target2204, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove383), (target2210, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396), (target2443, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove409), (target2117, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425), (target2247, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439), (target2455, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove455), (target2475, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove469)],
  [(target349, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove88), (target669, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove146), (target800, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove173), (target894, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove183)],
  [(target1157, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove213), (target1363, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove243), (target1687, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove261), (target1958, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove275), (target1400, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove290), (target1533, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove303), (target2160, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove318), (target2186, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove337), (target1878, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove359), (target2205, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002.maskMove383), (target2224, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove396), (target2446, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove408), (target2118, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove425), (target2248, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove439), (target2456, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove454), (target2482, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003.maskMove469)]
]

def Row020From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Slice0Cell0 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0Cell1 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template47
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0Cell2 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0Cell3 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template46
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0Cell4 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template48
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0Cell5 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template48
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0Cell6 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template48
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0Cell7 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template49
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0Cell8 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template50
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0Cell9 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template50
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0Cell10 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template49
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0Cell11 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template50
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0Cell12 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template49
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0Cell13 : Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨13, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨13, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark20 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template50
      (Row020From000Witnesses[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD [])
      (Row020From000[(indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) ⟨13, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row020From000Slice0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    Row020From000Claim (indexAfter (n := 34) 20 (indexFromSlice (0 : Fin ((14 + 15) / 16)) j)) := by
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

theorem Row020From000Tail : ∀ j : Fin 14, Row020From000Claim (indexAfter (n := 34) 20 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row020From000Slice0

theorem Row020From000Check : ∀ j : Fin 34, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 34) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 62, 4, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨6, 246, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 246, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 254, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1789, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 700, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨6, 700, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 700, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 0, 0, 1, 0]⟩], [])
]

def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target44, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove0), (target92, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove35)],
  [(target261, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63), (target396, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97), (target464, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117), (target731, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151)],
  [(target264, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove63), (target399, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove97), (target461, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove117), (target734, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove151)],
  [(target288, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68), (target542, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target542, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121), (target761, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152)],
  [(target282, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove69), (target527, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove100), (target536, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121), (target755, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152)],
  [(target291, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove68), (target548, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove99), (target551, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove121), (target767, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove152)],
  [(target117, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove19), (target174, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42)],
  [(target330, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79), (target443, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target790, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138), (target828, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162)],
  [(target340, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79), (target458, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target794, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138), (target831, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162)],
  [(target108, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove18), (target168, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove42)],
  [(target346, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove79), (target469, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target804, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138), (target837, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162)],
  [(target114, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove22), (target148, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove41)],
  [(target349, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove80), (target472, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000.maskMove109), (target798, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove138), (target834, EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001.maskMove162)]
]

def Row021From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 34) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Slice0Cell0 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨0, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨0, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template41
      (Row021From000Witnesses[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD [])
      (Row021From000[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨0, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row021From000Slice0Cell1 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨1, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨1, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark22 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template42
      (Row021From000Witnesses[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD [])
      (Row021From000[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨1, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row021From000Slice0Cell2 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨2, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨2, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark23 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template42
      (Row021From000Witnesses[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD [])
      (Row021From000[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨2, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row021From000Slice0Cell3 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨3, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨3, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark24 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template43
      (Row021From000Witnesses[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD [])
      (Row021From000[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨3, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row021From000Slice0Cell4 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨4, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨4, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark25 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template43
      (Row021From000Witnesses[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD [])
      (Row021From000[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨4, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row021From000Slice0Cell5 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨5, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨5, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark26 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template43
      (Row021From000Witnesses[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD [])
      (Row021From000[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨5, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row021From000Slice0Cell6 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨6, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨6, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark27 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template44
      (Row021From000Witnesses[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD [])
      (Row021From000[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨6, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row021From000Slice0Cell7 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨7, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨7, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark28 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row021From000Witnesses[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD [])
      (Row021From000[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨7, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row021From000Slice0Cell8 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨8, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨8, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark29 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row021From000Witnesses[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD [])
      (Row021From000[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨8, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row021From000Slice0Cell9 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨9, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨9, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark30 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template44
      (Row021From000Witnesses[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD [])
      (Row021From000[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨9, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row021From000Slice0Cell10 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨10, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨10, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark31 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row021From000Witnesses[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD [])
      (Row021From000[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨10, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row021From000Slice0Cell11 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨11, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨11, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark32 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template44
      (Row021From000Witnesses[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD [])
      (Row021From000[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨11, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row021From000Slice0Cell12 : Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨12, by decide⟩)) := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨12, by decide⟩)))
      EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part000.mark21 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.FlagMarks.Part001.mark33 EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.Templates.Part0001.template45
      (Row021From000Witnesses[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD [])
      (Row021From000[(indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) ⟨12, by decide⟩)).val]?.getD ([], [])).1 = true := by
    decide +kernel
  exact treeMaskGluingCellOK_of_checkedMarks _ _ _ _ _ _ _ _ _ h

theorem Row021From000Slice0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    Row021From000Claim (indexAfter (n := 34) 21 (indexFromSlice (0 : Fin ((13 + 15) / 16)) j)) := by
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

theorem Row021From000Tail : ∀ j : Fin 13, Row021From000Claim (indexAfter (n := 34) 21 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row021From000Slice0

theorem Row021From000Check : ∀ j : Fin 34, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 34) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block070.Rows016From000
