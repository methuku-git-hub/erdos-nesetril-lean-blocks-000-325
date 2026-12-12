module

public import EN.Certificate.ReplayMaskMoves

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0002

set_option maxRecDepth 30000

def maskMove256 : CheckedMaskMove where
  level := 5
  source := 948243
  destination := 44009
  witness := ⟨#[0, 6, 1, 5, 3, 4, 2], #[0, 2, 6, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove257 : CheckedMaskMove where
  level := 5
  source := 948739
  destination := 44349
  witness := ⟨#[5, 2, 0, 6, 4, 3, 1], #[2, 6, 1, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove258 : CheckedMaskMove where
  level := 5
  source := 995243
  destination := 384764
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove259 : CheckedMaskMove where
  level := 5
  source := 1010059
  destination := 61308
  witness := ⟨#[4, 3, 1, 2, 0, 5, 6], #[4, 2, 3, 1, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove260 : CheckedMaskMove where
  level := 5
  source := 1010075
  destination := 122748
  witness := ⟨#[2, 6, 3, 0, 1, 4, 5], #[3, 4, 0, 2, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove261 : CheckedMaskMove where
  level := 5
  source := 1010571
  destination := 122748
  witness := ⟨#[6, 2, 0, 3, 1, 4, 5], #[2, 4, 1, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove262 : CheckedMaskMove where
  level := 5
  source := 1013763
  destination := 58935
  witness := ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove263 : CheckedMaskMove where
  level := 5
  source := 1013763
  destination := 58935
  witness := ⟨#[3, 4, 0, 5, 6, 1, 2], #[2, 5, 6, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove264 : CheckedMaskMove where
  level := 5
  source := 1013779
  destination := 59063
  witness := ⟨#[3, 4, 0, 5, 6, 1, 2], #[2, 5, 6, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove265 : CheckedMaskMove where
  level := 5
  source := 1014275
  destination := 59067
  witness := ⟨#[4, 3, 0, 5, 6, 1, 2], #[2, 5, 6, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block021.Rows032From000.MaskMoves.Part0002
