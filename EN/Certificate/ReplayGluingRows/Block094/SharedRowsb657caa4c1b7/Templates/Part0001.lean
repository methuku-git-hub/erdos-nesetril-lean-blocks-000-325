module

public import EN.Certificate.ReplayGluingRows.Block089.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block094.SharedRowsb657caa4c1b7.Templates.Part0001

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block094

def template32 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18292, 22388, 26484, 30580], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template33 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18300, 22396, 26492, 30588], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template34 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 14).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092328, 1157864, 1223400, 1288936, 1354472, 1420008, 1485544, 1551080, 1616616, 1682152, 1747688, 1813224, 1878760, 1944296, 2009832, 2075368], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template35 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 19).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092824, 1158360, 1223896, 1289432, 1354968, 1420504, 1486040, 1551576, 1617112, 1682648, 1748184, 1813720, 1879256, 1944792, 2010328, 2075864], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template36 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092840, 1158376, 1223912, 1289448, 1354984, 1420520, 1486056, 1551592, 1617128, 1682664, 1748200, 1813736, 1879272, 1944808, 2010344, 2075880], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template37 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092856, 1158392, 1223928, 1289464, 1355000, 1420536, 1486072, 1551608, 1617144, 1682680, 1748216, 1813752, 1879288, 1944824, 2010360, 2075896], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template38 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 19).val]
  right := block.flags[(blockIndex 19).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092948, 1158484, 1224020, 1289556, 1355092, 1420628, 1486164, 1551700, 1617236, 1682772, 1748308, 1813844, 1879380, 1944916, 2010452, 2075988], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template39 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 19).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092964, 1158500, 1224036, 1289572, 1355108, 1420644, 1486180, 1551716, 1617252, 1682788, 1748324, 1813860, 1879396, 1944932, 2010468, 2076004], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template40 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 19).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092980, 1158516, 1224052, 1289588, 1355124, 1420660, 1486196, 1551732, 1617268, 1682804, 1748340, 1813876, 1879412, 1944948, 2010484, 2076020], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template41 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 24).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092968, 1158504, 1224040, 1289576, 1355112, 1420648, 1486184, 1551720, 1617256, 1682792, 1748328, 1813864, 1879400, 1944936, 2010472, 2076008], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template42 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 24).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092984, 1158520, 1224056, 1289592, 1355128, 1420664, 1486200, 1551736, 1617272, 1682808, 1748344, 1813880, 1879416, 1944952, 2010488, 2076024], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template43 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 29).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092988, 1158524, 1224060, 1289596, 1355132, 1420668, 1486204, 1551740, 1617276, 1682812, 1748348, 1813884, 1879420, 1944956, 2010492, 2076028], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block094.SharedRowsb657caa4c1b7.Templates.Part0001
