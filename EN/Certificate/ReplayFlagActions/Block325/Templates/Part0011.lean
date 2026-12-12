module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block325

def template352 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [739050, 1787626], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template353 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [198394, 1246970], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template354 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213722, 1262298], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template355 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213754, 1262330], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template356 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214746, 1263322], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template357 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214778, 1263354], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template358 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [591610, 1640186], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template359 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 140).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606938, 1655514], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template360 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 146).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606970, 1655546], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template361 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607962, 1656538], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template362 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607994, 1656570], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template363 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721626, 1770202], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template364 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721658, 1770234], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template365 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722650, 1771226], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template366 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722682, 1771258], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template367 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738010, 1786586], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template368 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738042, 1786618], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template369 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [739034, 1787610], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template370 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [739066, 1787642], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template371 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [221386, 1269962], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template372 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [221418, 1269994], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template373 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222410, 1270986], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template374 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222442, 1271018], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template375 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 140).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [614602, 1663178], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template376 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 146).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [614634, 1663210], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template377 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615626, 1664202], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template378 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615658, 1664234], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template379 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729290, 1777866], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template380 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729322, 1777898], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template381 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730314, 1778890], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template382 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730346, 1778922], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template383 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [745674, 1794250], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011
