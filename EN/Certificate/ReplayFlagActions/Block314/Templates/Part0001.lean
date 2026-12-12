module

public import EN.Certificate.ReplayGluingRows.Block314.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block314

def template32 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 4).val]
  right := block.flags[(blockIndex 39).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [351, 863], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template33 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 4).val]
  right := block.flags[(blockIndex 45).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [15], #[2, 0, 0, 0]⟩
  checked := by decide +kernel

def template34 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 10).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨1, [7], #[2, 2, 0]⟩
  checked := by decide +kernel

def template35 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 11).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [27], #[2, 1, 0, 0]⟩
  checked := by decide +kernel

def template36 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 17).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [31], #[2, 1, 0, 0]⟩
  checked := by decide +kernel

def template37 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 22).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨1, [7], #[2, 1, 1]⟩
  checked := by decide +kernel

def template38 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [43], #[2, 1, 0, 0]⟩
  checked := by decide +kernel

def template39 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [47], #[2, 1, 0, 0]⟩
  checked := by decide +kernel

def template40 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 34).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [59], #[2, 1, 0, 0]⟩
  checked := by decide +kernel

def template41 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 39).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [63], #[2, 1, 0, 0]⟩
  checked := by decide +kernel

def template42 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 45).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨1, [7], #[2, 1, 0]⟩
  checked := by decide +kernel

def template43 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 11).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [115, 627], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template44 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 12).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [27], #[2, 1, 0, 0]⟩
  checked := by decide +kernel

def template45 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 17).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [123, 635], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template46 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 22).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [27], #[2, 0, 1, 0]⟩
  checked := by decide +kernel

def template47 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [307, 819], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template48 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [315, 827], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template49 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 34).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [371, 883], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template50 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 39).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [379, 891], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template51 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 45).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [27], #[2, 0, 0, 0]⟩
  checked := by decide +kernel

def template52 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 17).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [127, 639], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template53 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 22).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [31], #[2, 0, 1, 0]⟩
  checked := by decide +kernel

def template54 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [311, 823], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template55 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [319, 831], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template56 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 34).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [375, 887], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template57 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 39).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [383, 895], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template58 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 45).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [31], #[2, 0, 0, 0]⟩
  checked := by decide +kernel

def template59 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 34).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [499, 1011], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template60 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 39).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [507, 1019], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template61 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 45).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [59], #[2, 0, 0, 0]⟩
  checked := by decide +kernel

def template62 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 39).val]
  right := block.flags[(blockIndex 39).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511, 1023], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template63 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 39).val]
  right := block.flags[(blockIndex 45).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [63], #[2, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block314.Templates.Part0001
