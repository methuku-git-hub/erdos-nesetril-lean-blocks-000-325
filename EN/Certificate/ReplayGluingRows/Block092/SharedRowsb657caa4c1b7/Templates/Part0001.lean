module

public import EN.Certificate.ReplayGluingRows.Block089.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block092.SharedRowsb657caa4c1b7.Templates.Part0001

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block092

def template32 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 16).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16628, 20724, 24820, 28916], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template33 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 16).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16636, 20732, 24828, 28924], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template34 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 16).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16876, 20972, 25068, 29164], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template35 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 17).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1082068, 1147604, 1213140, 1278676, 1344212, 1409748, 1475284, 1540820, 1606356, 1671892, 1737428, 1802964, 1868500, 1934036, 1999572, 2065108], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template36 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 18).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [4468, 12660, 20852, 29044], #[0, 0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template37 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1082084, 1147620, 1213156, 1278692, 1344228, 1409764, 1475300, 1540836, 1606372, 1671908, 1737444, 1802980, 1868516, 1934052, 1999588, 2065124], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template38 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1082100, 1147636, 1213172, 1278708, 1344244, 1409780, 1475316, 1540852, 1606388, 1671924, 1737460, 1802996, 1868532, 1934068, 1999604, 2065140], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template39 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1083092, 1148628, 1214164, 1279700, 1345236, 1410772, 1476308, 1541844, 1607380, 1672916, 1738452, 1803988, 1869524, 1935060, 2000596, 2066132], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template40 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 23).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1082088, 1147624, 1213160, 1278696, 1344232, 1409768, 1475304, 1540840, 1606376, 1671912, 1737448, 1802984, 1868520, 1934056, 1999592, 2065128], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template41 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 23).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1082104, 1147640, 1213176, 1278712, 1344248, 1409784, 1475320, 1540856, 1606392, 1671928, 1737464, 1803000, 1868536, 1934072, 1999608, 2065144], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template42 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 23).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1083096, 1148632, 1214168, 1279704, 1345240, 1410776, 1476312, 1541848, 1607384, 1672920, 1738456, 1803992, 1869528, 1935064, 2000600, 2066136], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template43 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1082108, 1147644, 1213180, 1278716, 1344252, 1409788, 1475324, 1540860, 1606396, 1671932, 1737468, 1803004, 1868540, 1934076, 1999612, 2065148], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template44 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1083100, 1148636, 1214172, 1279708, 1345244, 1410780, 1476316, 1541852, 1607388, 1672924, 1738460, 1803996, 1869532, 1935068, 2000604, 2066140], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template45 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1083348, 1148884, 1214420, 1279956, 1345492, 1411028, 1476564, 1542100, 1607636, 1673172, 1738708, 1804244, 1869780, 1935316, 2000852, 2066388], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block092.SharedRowsb657caa4c1b7.Templates.Part0001
