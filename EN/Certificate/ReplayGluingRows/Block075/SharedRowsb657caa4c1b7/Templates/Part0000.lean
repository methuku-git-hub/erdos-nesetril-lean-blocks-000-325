module

public import EN.Certificate.ReplayGluingRows.Block059.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block075

def template0 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 0).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [110, 622], #[0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template1 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 3).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [358, 870], #[0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template2 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 6).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [366, 878], #[0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template3 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 10).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16846, 20942, 25038, 29134], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template4 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 13).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [358, 870], #[0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template5 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 14).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17606, 21702, 25798, 29894], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template6 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 20).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [366, 878], #[0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template7 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 21).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17614, 21710, 25806, 29902], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template8 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17622, 21718, 25814, 29910], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template9 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 3).val]
  right := block.flags[(blockIndex 3).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [482, 994], #[0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template10 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 3).val]
  right := block.flags[(blockIndex 6).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [490, 1002], #[0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template11 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 3).val]
  right := block.flags[(blockIndex 10).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17354, 21450, 25546, 29642], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template12 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 3).val]
  right := block.flags[(blockIndex 13).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [482, 994], #[0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template13 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 3).val]
  right := block.flags[(blockIndex 14).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18114, 22210, 26306, 30402], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template14 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 3).val]
  right := block.flags[(blockIndex 20).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [490, 1002], #[0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template15 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 3).val]
  right := block.flags[(blockIndex 21).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18122, 22218, 26314, 30410], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template16 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 3).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18130, 22226, 26322, 30418], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template17 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 6).val]
  right := block.flags[(blockIndex 6).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [494, 1006], #[0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template18 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 6).val]
  right := block.flags[(blockIndex 10).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17358, 21454, 25550, 29646], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template19 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 6).val]
  right := block.flags[(blockIndex 13).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [486, 998], #[0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template20 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 6).val]
  right := block.flags[(blockIndex 14).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18118, 22214, 26310, 30406], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template21 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 6).val]
  right := block.flags[(blockIndex 20).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [494, 1006], #[0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template22 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 6).val]
  right := block.flags[(blockIndex 21).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18126, 22222, 26318, 30414], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template23 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 6).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18134, 22230, 26326, 30422], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template24 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 10).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1083286, 1148822, 1214358, 1279894, 1345430, 1410966, 1476502, 1542038, 1607574, 1673110, 1738646, 1804182, 1869718, 1935254, 2000790, 2066326], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template25 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 13).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [6598, 14790, 22982, 31174], #[0, 0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template26 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 14).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1090438, 1155974, 1221510, 1287046, 1352582, 1418118, 1483654, 1549190, 1614726, 1680262, 1745798, 1811334, 1876870, 1942406, 2007942, 2073478], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template27 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 20).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [6614, 14806, 22998, 31190], #[0, 0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template28 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 21).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1090454, 1155990, 1221526, 1287062, 1352598, 1418134, 1483670, 1549206, 1614742, 1680278, 1745814, 1811350, 1876886, 1942422, 2007958, 2073494], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template29 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1090470, 1156006, 1221542, 1287078, 1352614, 1418150, 1483686, 1549222, 1614758, 1680294, 1745830, 1811366, 1876902, 1942438, 2007974, 2073510], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template30 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 13).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [482, 994], #[0, 0, 0, 1, 1]⟩
  checked := by decide +kernel

def template31 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 14).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18114, 22210, 26306, 30402], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block075.SharedRowsb657caa4c1b7.Templates.Part0000
