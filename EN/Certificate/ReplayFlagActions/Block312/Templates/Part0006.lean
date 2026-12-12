module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312.Templates.Part0006

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block312

def template192 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 88).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15639, 32023], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template193 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 76).val]
  right := block.flags[(blockIndex 76).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15391, 31775], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template194 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 76).val]
  right := block.flags[(blockIndex 82).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15631, 32015], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template195 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 76).val]
  right := block.flags[(blockIndex 88).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15647, 32031], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template196 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 82).val]
  right := block.flags[(blockIndex 82).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15751, 32135], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template197 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 82).val]
  right := block.flags[(blockIndex 88).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15767, 32151], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template198 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 88).val]
  right := block.flags[(blockIndex 88).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15775, 32159], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block312.Templates.Part0006
