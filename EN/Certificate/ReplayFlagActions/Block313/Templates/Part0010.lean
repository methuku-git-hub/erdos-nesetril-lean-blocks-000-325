module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block313

def template320 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 44).val]
  right := block.flags[(blockIndex 113).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [533069, 1581645], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template321 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 44).val]
  right := block.flags[(blockIndex 121).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [533101, 1581677], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template322 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 44).val]
  right := block.flags[(blockIndex 127).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534093, 1582669], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template323 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 44).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534125, 1582701], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template324 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 44).val]
  right := block.flags[(blockIndex 140).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [549453, 1598029], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template325 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 44).val]
  right := block.flags[(blockIndex 146).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [549485, 1598061], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template326 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 44).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [550477, 1599053], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template327 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 44).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [550509, 1599085], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template328 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 49).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [26237, 1074813], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template329 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 56).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2365], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template330 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 57).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [139869, 1188445], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template331 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [139901, 1188477], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template332 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [140893, 1189469], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template333 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [140925, 1189501], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template334 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [156253, 1204829], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template335 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [156285, 1204861], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template336 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [157277, 1205853], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template337 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [157309, 1205885], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template338 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [664157, 1712733], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template339 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [664189, 1712765], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template340 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [665181, 1713757], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template341 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [665213, 1713789], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template342 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [680541, 1729117], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template343 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [680573, 1729149], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template344 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681565, 1730141], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template345 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681597, 1730173], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template346 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 50).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2365], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template347 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 50).val]
  right := block.flags[(blockIndex 113).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [533085, 1581661], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template348 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 50).val]
  right := block.flags[(blockIndex 121).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [533117, 1581693], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template349 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 50).val]
  right := block.flags[(blockIndex 127).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534109, 1582685], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template350 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 50).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534141, 1582717], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template351 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 50).val]
  right := block.flags[(blockIndex 140).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [549469, 1598045], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010
