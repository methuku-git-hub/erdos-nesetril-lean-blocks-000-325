module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block300

def template128 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 43).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [157231, 1205807], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template129 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 43).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [664079, 1712655], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template130 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 43).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [664111, 1712687], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template131 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 43).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [665103, 1713679], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template132 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 43).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [665135, 1713711], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template133 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 43).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [680463, 1729039], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template134 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 43).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [680495, 1729071], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template135 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 43).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681487, 1730063], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template136 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 43).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681519, 1730095], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template137 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 129).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534031, 1582607], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template138 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534063, 1582639], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template139 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [550415, 1598991], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template140 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [550447, 1599023], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template141 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 49).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [26175, 1074751], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template142 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [140863, 1189439], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template143 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [156223, 1204799], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template144 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [157215, 1205791], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template145 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [157247, 1205823], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template146 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [664127, 1712703], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template147 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [665119, 1713695], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template148 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [665151, 1713727], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template149 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [680479, 1729055], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template150 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [680511, 1729087], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template151 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681503, 1730079], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template152 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 49).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681535, 1730111], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template153 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 51).val]
  right := block.flags[(blockIndex 135).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534079, 1582655], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template154 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 51).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [550431, 1599007], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template155 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 51).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [550463, 1599039], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template156 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222735, 1271311], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template157 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222767, 1271343], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template158 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615951, 1664527], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template159 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615983, 1664559], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004
