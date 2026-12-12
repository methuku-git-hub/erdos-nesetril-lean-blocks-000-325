module

public import EN.Certificate.ReplayGluingRows.Block076.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0001

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block076

def template32 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 19).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1093418, 1158954, 1224490, 1290026, 1355562, 1421098, 1486634, 1552170, 1617706, 1683242, 1748778, 1814314, 1879850, 1945386, 2010922, 2076458], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template33 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 24).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1093506, 1159042, 1224578, 1290114, 1355650, 1421186, 1486722, 1552258, 1617794, 1683330, 1748866, 1814402, 1879938, 1945474, 2011010, 2076546], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template34 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 24).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1093538, 1159074, 1224610, 1290146, 1355682, 1421218, 1486754, 1552290, 1617826, 1683362, 1748898, 1814434, 1879970, 1945506, 2011042, 2076578], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template35 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 29).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1093546, 1159082, 1224618, 1290154, 1355690, 1421226, 1486762, 1552298, 1617834, 1683370, 1748906, 1814442, 1879978, 1945514, 2011050, 2076586], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block076.SharedRowsb657caa4c1b7.Templates.Part0001
