module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayGluingTemplateMarks

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

set_option maxRecDepth 30000

open EN.Certificate.ReplayGluingRows.Block325

def mark216 : CheckedGluingMark root block.flags[(blockIndex 216).val] where
  present := flagsPresent _
  data := ⟨5, 1, (2, 5)⟩
  checked := by decide +kernel

def mark217 : CheckedGluingMark root block.flags[(blockIndex 217).val] where
  present := flagsPresent _
  data := ⟨5, 1, (3, 5)⟩
  checked := by decide +kernel

def mark218 : CheckedGluingMark root block.flags[(blockIndex 218).val] where
  present := flagsPresent _
  data := ⟨5, 1, (4, 5)⟩
  checked := by decide +kernel

def mark219 : CheckedGluingMark root block.flags[(blockIndex 219).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 2)⟩
  checked := by decide +kernel

def mark220 : CheckedGluingMark root block.flags[(blockIndex 220).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 4)⟩
  checked := by decide +kernel

def mark221 : CheckedGluingMark root block.flags[(blockIndex 221).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 5)⟩
  checked := by decide +kernel

def mark222 : CheckedGluingMark root block.flags[(blockIndex 222).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 2)⟩
  checked := by decide +kernel

def mark223 : CheckedGluingMark root block.flags[(blockIndex 223).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 3)⟩
  checked := by decide +kernel

def mark224 : CheckedGluingMark root block.flags[(blockIndex 224).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 5)⟩
  checked := by decide +kernel

def mark225 : CheckedGluingMark root block.flags[(blockIndex 225).val] where
  present := flagsPresent _
  data := ⟨5, 1, (2, 5)⟩
  checked := by decide +kernel

def mark226 : CheckedGluingMark root block.flags[(blockIndex 226).val] where
  present := flagsPresent _
  data := ⟨5, 1, (3, 5)⟩
  checked := by decide +kernel

def mark227 : CheckedGluingMark root block.flags[(blockIndex 227).val] where
  present := flagsPresent _
  data := ⟨5, 1, (4, 5)⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
