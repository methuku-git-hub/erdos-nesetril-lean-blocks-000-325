module

public import EN.Certificate.ReplayGluingRows.Block093.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0001

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block093

def template32 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [6644, 14836, 23028, 31220], #[0, 0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template33 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 30).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1090516, 1156052, 1221588, 1287124, 1352660, 1418196, 1483732, 1549268, 1614804, 1680340, 1745876, 1811412, 1876948, 1942484, 2008020, 2073556], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template34 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 13).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [412, 924], #[0, 0, 0, 1, 1]⟩
  checked := by decide +kernel

def template35 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 14).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17964, 22060, 26156, 30252], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template36 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 20).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17972, 22068, 26164, 30260], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template37 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17980, 22076, 26172, 30268], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template38 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [476, 988], #[0, 0, 0, 1, 1]⟩
  checked := by decide +kernel

def template39 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 30).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18092, 22188, 26284, 30380], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template40 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 14).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1091668, 1157204, 1222740, 1288276, 1353812, 1419348, 1484884, 1550420, 1615956, 1681492, 1747028, 1812564, 1878100, 1943636, 2009172, 2074708], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template41 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 15).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [6708, 14900, 23092, 31284], #[0, 0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template42 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 20).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1091684, 1157220, 1222756, 1288292, 1353828, 1419364, 1484900, 1550436, 1615972, 1681508, 1747044, 1812580, 1878116, 1943652, 2009188, 2074724], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template43 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1091700, 1157236, 1222772, 1288308, 1353844, 1419380, 1484916, 1550452, 1615988, 1681524, 1747060, 1812596, 1878132, 1943668, 2009204, 2074740], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template44 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [6964, 15156, 23348, 31540], #[0, 0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template45 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 30).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092180, 1157716, 1223252, 1288788, 1354324, 1419860, 1485396, 1550932, 1616468, 1682004, 1747540, 1813076, 1878612, 1944148, 2009684, 2075220], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template46 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 20).val]
  right := block.flags[(blockIndex 20).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1091688, 1157224, 1222760, 1288296, 1353832, 1419368, 1484904, 1550440, 1615976, 1681512, 1747048, 1812584, 1878120, 1943656, 2009192, 2074728], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template47 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 20).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1091704, 1157240, 1222776, 1288312, 1353848, 1419384, 1484920, 1550456, 1615992, 1681528, 1747064, 1812600, 1878136, 1943672, 2009208, 2074744], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template48 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 20).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [6968, 15160, 23352, 31544], #[0, 0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template49 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 20).val]
  right := block.flags[(blockIndex 30).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092184, 1157720, 1223256, 1288792, 1354328, 1419864, 1485400, 1550936, 1616472, 1682008, 1747544, 1813080, 1878616, 1944152, 2009688, 2075224], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template50 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 24).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1091708, 1157244, 1222780, 1288316, 1353852, 1419388, 1484924, 1550460, 1615996, 1681532, 1747068, 1812604, 1878140, 1943676, 2009212, 2074748], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template51 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 24).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [6972, 15164, 23356, 31548], #[0, 0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

def template52 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 24).val]
  right := block.flags[(blockIndex 30).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092188, 1157724, 1223260, 1288796, 1354332, 1419868, 1485404, 1550940, 1616476, 1682012, 1747548, 1813084, 1878620, 1944156, 2009692, 2075228], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template53 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 29).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [508, 1020], #[0, 0, 0, 1, 1]⟩
  checked := by decide +kernel

def template54 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 29).val]
  right := block.flags[(blockIndex 30).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18156, 22252, 26348, 30444], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template55 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 30).val]
  right := block.flags[(blockIndex 30).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1092308, 1157844, 1223380, 1288916, 1354452, 1419988, 1485524, 1551060, 1616596, 1682132, 1747668, 1813204, 1878740, 1944276, 2009812, 2075348], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template56 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 30).val]
  right := block.flags[(blockIndex 31).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [7028, 15220, 23412, 31604], #[0, 0, 0, 0, 0, 1]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7.Templates.Part0001
