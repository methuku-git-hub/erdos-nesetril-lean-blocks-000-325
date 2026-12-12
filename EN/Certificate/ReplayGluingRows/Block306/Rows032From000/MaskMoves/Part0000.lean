module

public import EN.Certificate.ReplayMaskMoves

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block306.Rows032From000.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 1
  source := 5
  destination := 3
  witness := ⟨#[1, 0, 2], #[1, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 1
  source := 5
  destination := 3
  witness := ⟨#[2, 0, 1], #[1, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 2
  source := 61
  destination := 31
  witness := ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 2
  source := 61
  destination := 31
  witness := ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 2
  source := 61
  destination := 31
  witness := ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 3
  source := 509
  destination := 495
  witness := ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 3
  source := 509
  destination := 495
  witness := ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 3
  source := 509
  destination := 495
  witness := ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 3
  source := 1021
  destination := 511
  witness := ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 3
  source := 1021
  destination := 511
  witness := ⟨#[4, 2, 3, 1, 0], #[4, 3, 1, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block306.Rows032From000.MaskMoves.Part0000
