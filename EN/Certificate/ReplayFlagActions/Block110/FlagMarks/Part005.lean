module

public import EN.Certificate.ReplayGluingRows.Block110.Flags
public import EN.Certificate.ReplayGluingTemplateMarks

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005

set_option maxRecDepth 30000

open EN.Certificate.ReplayGluingRows.Block110

def mark120 : CheckedGluingMark root block.flags[(blockIndex 120).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 4)⟩
  checked := by decide +kernel

def mark121 : CheckedGluingMark root block.flags[(blockIndex 121).val] where
  present := flagsPresent _
  data := ⟨4, 1, (2, 4)⟩
  checked := by decide +kernel

def mark122 : CheckedGluingMark root block.flags[(blockIndex 122).val] where
  present := flagsPresent _
  data := ⟨4, 1, (3, 4)⟩
  checked := by decide +kernel

def mark123 : CheckedGluingMark root block.flags[(blockIndex 123).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 1)⟩
  checked := by decide +kernel

def mark124 : CheckedGluingMark root block.flags[(blockIndex 124).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 2)⟩
  checked := by decide +kernel

def mark125 : CheckedGluingMark root block.flags[(blockIndex 125).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 3)⟩
  checked := by decide +kernel

def mark126 : CheckedGluingMark root block.flags[(blockIndex 126).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 4)⟩
  checked := by decide +kernel

def mark127 : CheckedGluingMark root block.flags[(blockIndex 127).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 2)⟩
  checked := by decide +kernel

def mark128 : CheckedGluingMark root block.flags[(blockIndex 128).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 3)⟩
  checked := by decide +kernel

def mark129 : CheckedGluingMark root block.flags[(blockIndex 129).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 4)⟩
  checked := by decide +kernel

def mark130 : CheckedGluingMark root block.flags[(blockIndex 130).val] where
  present := flagsPresent _
  data := ⟨4, 1, (2, 4)⟩
  checked := by decide +kernel

def mark131 : CheckedGluingMark root block.flags[(blockIndex 131).val] where
  present := flagsPresent _
  data := ⟨4, 1, (3, 4)⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block110.FlagMarks.Part005
