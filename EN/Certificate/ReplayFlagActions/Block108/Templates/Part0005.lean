module

public import EN.Certificate.ReplayGluingRows.Block108.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block108

def template160 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [14511, 30895], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template161 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [14527, 30911], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template162 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [14767, 31151], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template163 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [14783, 31167], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template164 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15783, 32167], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template165 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15799, 32183], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template166 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 104).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15807, 32191], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block108.Templates.Part0005
