module

public import EN.Certificate.ReplayGluingRows.Block074.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block074.SharedRowsb657caa4c1b7.Templates.Part0001

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block074

def template32 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 16).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16598, 20694, 24790, 28886], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template33 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 16).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16606, 20702, 24798, 28894], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template34 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 16).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16846, 20942, 25038, 29134], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template35 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 17).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1082006, 1147542, 1213078, 1278614, 1344150, 1409686, 1475222, 1540758, 1606294, 1671830, 1737366, 1802902, 1868438, 1933974, 1999510, 2065046], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template36 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 18).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [4438, 12630, 20822, 29014], #[0, 0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template37 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1082022, 1147558, 1213094, 1278630, 1344166, 1409702, 1475238, 1540774, 1606310, 1671846, 1737382, 1802918, 1868454, 1933990, 1999526, 2065062], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template38 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1082038, 1147574, 1213110, 1278646, 1344182, 1409718, 1475254, 1540790, 1606326, 1671862, 1737398, 1802934, 1868470, 1934006, 1999542, 2065078], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template39 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1083030, 1148566, 1214102, 1279638, 1345174, 1410710, 1476246, 1541782, 1607318, 1672854, 1738390, 1803926, 1869462, 1934998, 2000534, 2066070], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template40 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 23).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1082026, 1147562, 1213098, 1278634, 1344170, 1409706, 1475242, 1540778, 1606314, 1671850, 1737386, 1802922, 1868458, 1933994, 1999530, 2065066], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template41 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 23).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1082042, 1147578, 1213114, 1278650, 1344186, 1409722, 1475258, 1540794, 1606330, 1671866, 1737402, 1802938, 1868474, 1934010, 1999546, 2065082], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template42 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 23).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1083034, 1148570, 1214106, 1279642, 1345178, 1410714, 1476250, 1541786, 1607322, 1672858, 1738394, 1803930, 1869466, 1935002, 2000538, 2066074], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template43 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1082046, 1147582, 1213118, 1278654, 1344190, 1409726, 1475262, 1540798, 1606334, 1671870, 1737406, 1802942, 1868478, 1934014, 1999550, 2065086], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template44 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1083038, 1148574, 1214110, 1279646, 1345182, 1410718, 1476254, 1541790, 1607326, 1672862, 1738398, 1803934, 1869470, 1935006, 2000542, 2066078], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template45 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1083286, 1148822, 1214358, 1279894, 1345430, 1410966, 1476502, 1542038, 1607574, 1673110, 1738646, 1804182, 1869718, 1935254, 2000790, 2066326], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block074.SharedRowsb657caa4c1b7.Templates.Part0001
