module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block313

def template544 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 188).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1001085, 2049661], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template545 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 196).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007693, 2056269], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template546 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 196).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007725, 2056301], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template547 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 196).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008717, 2057293], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template548 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 196).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008749, 2057325], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template549 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 203).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007741, 2056317], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template550 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 203).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008733, 2057309], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template551 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 203).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008765, 2057341], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template552 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 211).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009229, 2057805], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template553 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 211).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009261, 2057837], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template554 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 219).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009277, 2057853], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017
