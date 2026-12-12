module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block312

def template96 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8599, 24983], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template97 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 17).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [415, 16799], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template98 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 22).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [79], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template99 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 25).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [79], #[0, 1, 1, 0, 0]⟩
  checked := by decide +kernel

def template100 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 26).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2191, 18575], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template101 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2207, 18591], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template102 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 37).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2447, 18831], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template103 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 42).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2463, 18847], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template104 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10383, 26767], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template105 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 76).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10399, 26783], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template106 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 82).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10639, 27023], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template107 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 88).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10655, 27039], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template108 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 48).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [79], #[0, 1, 0, 1, 0]⟩
  checked := by decide +kernel

def template109 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 49).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8335, 24719], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template110 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 55).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8351, 24735], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template111 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 60).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8591, 24975], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template112 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8607, 24991], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template113 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 22).val]
  right := block.flags[(blockIndex 22).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [7], #[0, 1, 0, 0]⟩
  checked := by decide +kernel

def template114 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 22).val]
  right := block.flags[(blockIndex 25).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [7], #[0, 1, 1, 0]⟩
  checked := by decide +kernel

def template115 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 22).val]
  right := block.flags[(blockIndex 26).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [263], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template116 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 22).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [271], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template117 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 22).val]
  right := block.flags[(blockIndex 37).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [327], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template118 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 22).val]
  right := block.flags[(blockIndex 42).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [335], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template119 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 22).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [775], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template120 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 22).val]
  right := block.flags[(blockIndex 76).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [783], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template121 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 22).val]
  right := block.flags[(blockIndex 82).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [839], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template122 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 22).val]
  right := block.flags[(blockIndex 88).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [847], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template123 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 23).val]
  right := block.flags[(blockIndex 48).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [7], #[0, 1, 0, 1]⟩
  checked := by decide +kernel

def template124 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 23).val]
  right := block.flags[(blockIndex 49).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [519], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template125 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 23).val]
  right := block.flags[(blockIndex 55).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [527], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template126 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 23).val]
  right := block.flags[(blockIndex 60).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [583], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template127 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 23).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [591], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003
