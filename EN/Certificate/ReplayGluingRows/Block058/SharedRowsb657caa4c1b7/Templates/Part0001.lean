module

public import EN.Certificate.ReplayGluingRows.Block058.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block058.SharedRowsb657caa4c1b7.Templates.Part0001

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block058

def template32 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 19).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1108865, 1174401, 1239937, 1305473, 1371009, 1436545, 1502081, 1567617, 1633153, 1698689, 1764225, 1829761, 1895297, 1960833, 2026369, 2091905], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template33 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 24).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1112085, 1177621, 1243157, 1308693, 1374229, 1439765, 1505301, 1570837, 1636373, 1701909, 1767445, 1832981, 1898517, 1964053, 2029589, 2095125], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template34 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 24).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1112581, 1178117, 1243653, 1309189, 1374725, 1440261, 1505797, 1571333, 1636869, 1702405, 1767941, 1833477, 1899013, 1964549, 2030085, 2095621], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template35 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 29).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1112705, 1178241, 1243777, 1309313, 1374849, 1440385, 1505921, 1571457, 1636993, 1702529, 1768065, 1833601, 1899137, 1964673, 2030209, 2095745], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block058.SharedRowsb657caa4c1b7.Templates.Part0001
