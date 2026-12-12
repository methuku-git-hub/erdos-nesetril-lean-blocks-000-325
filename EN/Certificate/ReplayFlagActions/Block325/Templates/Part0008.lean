module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block325

def template256 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [680698, 1729274], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template257 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681690, 1730266], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template258 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681722, 1730298], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template259 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 56).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [58], #[0, 0, 0, 2, 0]⟩
  checked := by decide +kernel

def template260 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 57).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8298], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template261 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8314], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template262 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8554], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template263 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8570], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template264 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10346], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template265 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10362], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template266 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10602], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template267 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10618], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template268 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [58], #[0, 0, 0, 1, 1]⟩
  checked := by decide +kernel

def template269 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 113).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16490], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template270 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 121).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16506], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template271 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 127).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16746], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template272 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16762], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template273 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 140).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18538], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template274 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 146).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18554], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template275 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18794], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template276 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18810], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template277 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24682], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template278 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24698], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template279 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24938], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template280 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24954], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template281 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26730], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template282 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26746], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template283 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26986], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template284 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 56).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27002], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template285 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 57).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [196810, 1245386], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template286 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 58).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8298], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template287 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [196842, 1245418], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008
