module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayGluingTemplateMarks

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part005

set_option maxRecDepth 30000

open EN.Certificate.ReplayGluingRows.Block300

def mark129 : CheckedGluingMark root block.flags[(blockIndex 129).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 3)⟩
  checked := by decide +kernel

def mark131 : CheckedGluingMark root block.flags[(blockIndex 131).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 5)⟩
  checked := by decide +kernel

def mark132 : CheckedGluingMark root block.flags[(blockIndex 132).val] where
  present := flagsPresent _
  data := ⟨5, 1, (4, 5)⟩
  checked := by decide +kernel

def mark133 : CheckedGluingMark root block.flags[(blockIndex 133).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 1)⟩
  checked := by decide +kernel

def mark134 : CheckedGluingMark root block.flags[(blockIndex 134).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 2)⟩
  checked := by decide +kernel

def mark135 : CheckedGluingMark root block.flags[(blockIndex 135).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 3)⟩
  checked := by decide +kernel

def mark136 : CheckedGluingMark root block.flags[(blockIndex 136).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 4)⟩
  checked := by decide +kernel

def mark137 : CheckedGluingMark root block.flags[(blockIndex 137).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 5)⟩
  checked := by decide +kernel

def mark138 : CheckedGluingMark root block.flags[(blockIndex 138).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 5)⟩
  checked := by decide +kernel

def mark139 : CheckedGluingMark root block.flags[(blockIndex 139).val] where
  present := flagsPresent _
  data := ⟨5, 1, (4, 5)⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part005
