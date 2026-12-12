module

public import EN.Certificate.ReplayGluingRows.Block090.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block090

def template32 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 15).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [12260, 77796, 143332, 208868, 274404, 339940, 405476, 471012, 536548, 602084, 667620, 733156, 798692, 864228, 929764, 995300], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template33 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 15).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [12276, 77812, 143348, 208884, 274420, 339956, 405492, 471028, 536564, 602100, 667636, 733172, 798708, 864244, 929780, 995316], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template34 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 23).val]
  right := block.flags[(blockIndex 23).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [12264, 77800, 143336, 208872, 274408, 339944, 405480, 471016, 536552, 602088, 667624, 733160, 798696, 864232, 929768, 995304], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template35 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 23).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [12280, 77816, 143352, 208888, 274424, 339960, 405496, 471032, 536568, 602104, 667640, 733176, 798712, 864248, 929784, 995320], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template36 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 28).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [12284, 77820, 143356, 208892, 274428, 339964, 405500, 471036, 536572, 602108, 667644, 733180, 798716, 864252, 929788, 995324], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block090.SharedRowsb657caa4c1b7.Templates.Part0001
