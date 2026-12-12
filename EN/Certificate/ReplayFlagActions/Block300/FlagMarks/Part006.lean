module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayGluingTemplateMarks

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part006

set_option maxRecDepth 30000

open EN.Certificate.ReplayGluingRows.Block300

def mark153 : CheckedGluingMark root block.flags[(blockIndex 153).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 1)⟩
  checked := by decide +kernel

def mark154 : CheckedGluingMark root block.flags[(blockIndex 154).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 2)⟩
  checked := by decide +kernel

def mark155 : CheckedGluingMark root block.flags[(blockIndex 155).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 3)⟩
  checked := by decide +kernel

def mark156 : CheckedGluingMark root block.flags[(blockIndex 156).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 4)⟩
  checked := by decide +kernel

def mark157 : CheckedGluingMark root block.flags[(blockIndex 157).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 5)⟩
  checked := by decide +kernel

def mark158 : CheckedGluingMark root block.flags[(blockIndex 158).val] where
  present := flagsPresent _
  data := ⟨5, 1, (2, 5)⟩
  checked := by decide +kernel

def mark159 : CheckedGluingMark root block.flags[(blockIndex 159).val] where
  present := flagsPresent _
  data := ⟨5, 1, (4, 5)⟩
  checked := by decide +kernel

def mark160 : CheckedGluingMark root block.flags[(blockIndex 160).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 1)⟩
  checked := by decide +kernel

def mark161 : CheckedGluingMark root block.flags[(blockIndex 161).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 2)⟩
  checked := by decide +kernel

def mark162 : CheckedGluingMark root block.flags[(blockIndex 162).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 3)⟩
  checked := by decide +kernel

def mark163 : CheckedGluingMark root block.flags[(blockIndex 163).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 4)⟩
  checked := by decide +kernel

def mark164 : CheckedGluingMark root block.flags[(blockIndex 164).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 5)⟩
  checked := by decide +kernel

def mark165 : CheckedGluingMark root block.flags[(blockIndex 165).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 5)⟩
  checked := by decide +kernel

def mark166 : CheckedGluingMark root block.flags[(blockIndex 166).val] where
  present := flagsPresent _
  data := ⟨5, 1, (2, 5)⟩
  checked := by decide +kernel

def mark167 : CheckedGluingMark root block.flags[(blockIndex 167).val] where
  present := flagsPresent _
  data := ⟨5, 1, (4, 5)⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part006
