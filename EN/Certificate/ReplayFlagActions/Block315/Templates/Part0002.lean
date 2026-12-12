module

public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block315

def template64 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [15], #[1, 1, 1, 0]⟩
  checked := by decide +kernel

def template65 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [279], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template66 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 37).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [287], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template67 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 43).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [343], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template68 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 49).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [351], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template69 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 56).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [15], #[1, 1, 0, 1]⟩
  checked := by decide +kernel

def template70 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 57).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [535], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template71 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [543], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template72 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [599], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template73 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [607], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template74 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [791], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template75 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [799], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template76 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [855], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template77 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [863], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template78 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [15], #[1, 1, 0, 0]⟩
  checked := by decide +kernel

def template79 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 14).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [423, 16807], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template80 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 15).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [87], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template81 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 22).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [439, 16823], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template82 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [87], #[1, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template83 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2215, 18599], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template84 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 37).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2231, 18615], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template85 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 43).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2471, 18855], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template86 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 49).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2487, 18871], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template87 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 56).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [87], #[1, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template88 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 57).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8359, 24743], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template89 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8375, 24759], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template90 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8615, 24999], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template91 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8631, 25015], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template92 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10407, 26791], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template93 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10423, 26807], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template94 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10663, 27047], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template95 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10679, 27063], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block315.Templates.Part0002
