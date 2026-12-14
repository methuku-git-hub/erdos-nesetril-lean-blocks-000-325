module

public import EN.Certificate.ReplayGluingRows.Block059.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block088

def template32 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [316, 828], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template33 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 10).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1148, 5244, 9340, 13436], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template34 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 11).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [764, 66300, 131836, 197372, 262908, 328444, 393980, 459516, 525052, 590588, 656124, 721660, 787196, 852732, 918268, 983804], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template35 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 13).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [380, 8572, 16764, 24956], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template36 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 17).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [380, 8572, 16764, 24956], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template37 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 18).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1756, 67292, 132828, 198364, 263900, 329436, 394972, 460508, 526044, 591580, 657116, 722652, 788188, 853724, 919260, 984796], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template38 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1788, 67324, 132860, 198396, 263932, 329468, 395004, 460540, 526076, 591612, 657148, 722684, 788220, 853756, 919292, 984828], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template39 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2172, 10364, 18556, 26748], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template40 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 11).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [8444, 73980, 139516, 205052, 270588, 336124, 401660, 467196, 532732, 598268, 663804, 729340, 794876, 860412, 925948, 991484], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template41 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 17).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [124, 636], #[0, 2, 0, 0, 0]⟩
  checked := by decide +kernel

def template42 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 18).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [492, 4588, 8684, 12780], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template43 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [508, 4604, 8700, 12796], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template44 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [316, 828], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template45 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1148, 5244, 9340, 13436], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template46 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 18).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [2004, 67540, 133076, 198612, 264148, 329684, 395220, 460756, 526292, 591828, 657364, 722900, 788436, 853972, 919508, 985044], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template47 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 19).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [500, 8692, 16884, 25076], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template48 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [2036, 67572, 133108, 198644, 264180, 329716, 395252, 460788, 526324, 591860, 657396, 722932, 788468, 854004, 919540, 985076], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template49 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2292, 10484, 18676, 26868], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template50 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 18).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [8692, 74228, 139764, 205300, 270836, 336372, 401908, 467444, 532980, 598516, 664052, 729588, 795124, 860660, 926196, 991732], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template51 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 24).val]
  right := block.flags[(blockIndex 24).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [2044, 67580, 133116, 198652, 264188, 329724, 395260, 460796, 526332, 591868, 657404, 722940, 788476, 854012, 919548, 985084], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template52 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 24).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2300, 10492, 18684, 26876], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template53 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 24).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [8700, 74236, 139772, 205308, 270844, 336380, 401916, 467452, 532988, 598524, 664060, 729596, 795132, 860668, 926204, 991740], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template54 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [412, 924], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template55 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1596, 5692, 9788, 13884], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template56 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 28).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [10364, 75900, 141436, 206972, 272508, 338044, 403580, 469116, 534652, 600188, 665724, 731260, 796796, 862332, 927868, 993404], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template57 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 28).val]
  right := block.flags[(blockIndex 30).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2620, 10812, 19004, 27196], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block088.SharedRowsb657caa4c1b7.Templates.Part0001
