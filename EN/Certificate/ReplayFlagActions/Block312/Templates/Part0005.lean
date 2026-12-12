module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block312

def template160 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 49).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9231, 25615], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template161 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 55).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9247, 25631], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template162 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 60).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9487, 25871], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template163 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9503, 25887], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template164 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11279, 27663], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template165 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 76).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11295, 27679], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template166 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 82).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11535, 27919], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template167 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 88).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11551, 27935], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template168 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 37).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3463, 19847], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template169 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 42).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3479, 19863], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template170 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 48).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [327], #[0, 1, 0, 1, 0]⟩
  checked := by decide +kernel

def template171 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 49).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9351, 25735], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template172 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 55).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9367, 25751], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template173 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 60).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9607, 25991], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template174 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9623, 26007], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template175 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11399, 27783], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template176 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 76).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11415, 27799], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template177 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 82).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11655, 28039], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template178 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 37).val]
  right := block.flags[(blockIndex 88).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11671, 28055], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template179 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 42).val]
  right := block.flags[(blockIndex 42).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3487, 19871], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template180 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 42).val]
  right := block.flags[(blockIndex 48).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [335], #[0, 1, 0, 1, 0]⟩
  checked := by decide +kernel

def template181 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 42).val]
  right := block.flags[(blockIndex 49).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9359, 25743], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template182 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 42).val]
  right := block.flags[(blockIndex 55).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9375, 25759], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template183 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 42).val]
  right := block.flags[(blockIndex 60).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9615, 25999], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template184 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 42).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9631, 26015], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template185 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 42).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11407, 27791], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template186 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 42).val]
  right := block.flags[(blockIndex 76).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11423, 27807], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template187 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 42).val]
  right := block.flags[(blockIndex 82).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11663, 28047], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template188 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 42).val]
  right := block.flags[(blockIndex 88).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11679, 28063], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template189 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15367, 31751], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template190 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 76).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15383, 31767], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template191 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 82).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15623, 32007], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005
