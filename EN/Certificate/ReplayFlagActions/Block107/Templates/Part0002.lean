module

public import EN.Certificate.ReplayGluingRows.Block107.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block107.Templates.Part0002

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block107

def template64 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 45).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨1, [7], #[1, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block107.Templates.Part0002
