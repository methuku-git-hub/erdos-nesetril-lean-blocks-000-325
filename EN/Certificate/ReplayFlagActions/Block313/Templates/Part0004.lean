module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block313

def template128 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24877], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template129 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24893], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template130 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26669], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template131 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26685], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template132 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26925], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template133 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 13).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26941], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template134 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 14).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1613, 1050189], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template135 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 15).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [301], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template136 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 22).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1645, 1050221], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template137 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [301], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template138 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [16973, 1065549], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template139 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 37).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [17005, 1065581], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template140 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 43).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [17997, 1066573], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template141 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 49).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [18029, 1066605], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template142 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 56).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [301], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template143 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 57).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [131661, 1180237], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template144 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [131693, 1180269], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template145 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [132685, 1181261], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template146 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [132717, 1181293], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template147 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [148045, 1196621], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template148 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [148077, 1196653], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template149 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [149069, 1197645], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template150 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [149101, 1197677], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template151 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [655949, 1704525], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template152 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [655981, 1704557], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template153 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [656973, 1705549], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template154 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [657005, 1705581], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template155 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [672333, 1720909], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template156 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [672365, 1720941], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template157 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [673357, 1721933], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template158 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 14).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [673389, 1721965], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template159 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 15).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [29], #[0, 1, 0, 0, 1]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004
