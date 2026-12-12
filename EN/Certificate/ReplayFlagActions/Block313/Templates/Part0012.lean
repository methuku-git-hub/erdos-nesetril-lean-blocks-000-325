module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block313

def template384 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [197709, 1246285], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template385 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [197741, 1246317], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template386 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213069, 1261645], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template387 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213101, 1261677], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template388 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214093, 1262669], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template389 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214125, 1262701], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template390 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 113).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [589901, 1638477], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template391 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 114).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8237], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template392 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 121).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [589933, 1638509], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template393 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 127).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [590925, 1639501], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template394 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [590957, 1639533], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template395 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 140).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606285, 1654861], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template396 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 146).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606317, 1654893], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template397 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607309, 1655885], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template398 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607341, 1655917], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template399 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [720973, 1769549], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template400 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721005, 1769581], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template401 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721997, 1770573], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template402 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722029, 1770605], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template403 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737357, 1785933], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template404 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737389, 1785965], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template405 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738381, 1786957], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template406 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738413, 1786989], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template407 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [196733, 1245309], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template408 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [197725, 1246301], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template409 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [197757, 1246333], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template410 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213085, 1261661], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template411 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213117, 1261693], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template412 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214109, 1262685], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template413 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214141, 1262717], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template414 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 121).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [589949, 1638525], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template415 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 127).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [590941, 1639517], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
