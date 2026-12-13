module
public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block313

def template384 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [197709, 1246285], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template385 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [197741, 1246317], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template386 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213069, 1261645], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template387 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213101, 1261677], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template388 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214093, 1262669], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template389 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214125, 1262701], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template390 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 113).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [589901, 1638477], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template391 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 114).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8237], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template392 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 121).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [589933, 1638509], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template393 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 127).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [590925, 1639501], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template394 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [590957, 1639533], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template395 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 140).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606285, 1654861], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template396 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 146).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606317, 1654893], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template397 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607309, 1655885], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template398 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607341, 1655917], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template399 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [720973, 1769549], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template400 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721005, 1769581], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template401 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721997, 1770573], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template402 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722029, 1770605], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template403 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737357, 1785933], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template404 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737389, 1785965], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template405 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738381, 1786957], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template406 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 57).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738413, 1786989], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template407 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [196733, 1245309], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template408 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [197725, 1246301], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template409 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [197757, 1246333], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template410 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213085, 1261661], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template411 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213117, 1261693], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template412 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214109, 1262685], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template413 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214141, 1262717], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template414 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 121).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [589949, 1638525], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template415 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 127).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [590941, 1639517], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
end

section
namespace EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block313

def template416 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [590973, 1639549], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template417 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 140).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606301, 1654877], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template418 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 146).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606333, 1654909], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template419 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607325, 1655901], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template420 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607357, 1655933], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template421 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [720989, 1769565], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template422 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721021, 1769597], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template423 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722013, 1770589], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template424 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722045, 1770621], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template425 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737373, 1785949], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template426 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737405, 1785981], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template427 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738397, 1786973], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template428 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 65).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738429, 1787005], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template429 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [198221, 1246797], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template430 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [198253, 1246829], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template431 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213581, 1262157], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template432 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213613, 1262189], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template433 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214605, 1263181], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template434 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214637, 1263213], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template435 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 127).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [591437, 1640013], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template436 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [591469, 1640045], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template437 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 140).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606797, 1655373], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template438 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 146).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606829, 1655405], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template439 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607821, 1656397], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template440 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607853, 1656429], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template441 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721485, 1770061], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template442 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721517, 1770093], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template443 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722509, 1771085], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template444 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722541, 1771117], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template445 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737869, 1786445], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template446 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737901, 1786477], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template447 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738893, 1787469], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
end

section
namespace EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block313

def template448 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 71).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738925, 1787501], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template449 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [198269, 1246845], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template450 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213597, 1262173], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template451 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213629, 1262205], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template452 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214621, 1263197], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template453 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214653, 1263229], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template454 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [591485, 1640061], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template455 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 140).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606813, 1655389], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template456 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 146).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606845, 1655421], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template457 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607837, 1656413], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template458 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607869, 1656445], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template459 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721501, 1770077], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template460 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721533, 1770109], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template461 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722525, 1771101], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template462 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722557, 1771133], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template463 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737885, 1786461], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template464 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737917, 1786493], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template465 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738909, 1787485], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template466 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 77).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738941, 1787517], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template467 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [221261, 1269837], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template468 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [221293, 1269869], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template469 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222285, 1270861], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template470 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222317, 1270893], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template471 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 140).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [614477, 1663053], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template472 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 146).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [614509, 1663085], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template473 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615501, 1664077], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template474 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615533, 1664109], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template475 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729165, 1777741], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template476 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729197, 1777773], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template477 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730189, 1778765], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template478 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730221, 1778797], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template479 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [745549, 1794125], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
end

section
namespace EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block313

def template480 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [745581, 1794157], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template481 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746573, 1795149], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template482 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 84).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746605, 1795181], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template483 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [221309, 1269885], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template484 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222301, 1270877], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template485 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222333, 1270909], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template486 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 146).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [614525, 1663101], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template487 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615517, 1664093], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template488 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615549, 1664125], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template489 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729181, 1777757], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template490 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729213, 1777789], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template491 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730205, 1778781], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template492 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730237, 1778813], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template493 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [745565, 1794141], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template494 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [745597, 1794173], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template495 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746589, 1795165], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template496 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 90).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746621, 1795197], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template497 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222797, 1271373], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template498 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222829, 1271405], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template499 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [616013, 1664589], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template500 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [616045, 1664621], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template501 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729677, 1778253], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template502 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729709, 1778285], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template503 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730701, 1779277], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template504 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730733, 1779309], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template505 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746061, 1794637], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template506 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746093, 1794669], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template507 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747085, 1795661], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template508 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 97).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747117, 1795693], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template509 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 104).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222845, 1271421], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template510 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 104).val]
  right := block.flags[(blockIndex 160).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [616061, 1664637], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template511 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 104).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729693, 1778269], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
end

section
namespace EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block313

def template512 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 104).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729725, 1778301], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template513 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 104).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730717, 1779293], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template514 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 104).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730749, 1779325], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template515 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 104).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746077, 1794653], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template516 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 104).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746109, 1794685], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template517 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 104).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747101, 1795677], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template518 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 104).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747133, 1795709], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template519 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 168).val]
  right := block.flags[(blockIndex 168).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [983117, 2031693], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template520 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 168).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [983149, 2031725], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template521 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 168).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [984141, 2032717], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template522 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 168).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [984173, 2032749], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template523 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 168).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [999501, 2048077], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template524 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 168).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [999533, 2048109], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template525 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 168).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000525, 2049101], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template526 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 168).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000557, 2049133], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template527 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 174).val]
  right := block.flags[(blockIndex 174).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [983165, 2031741], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template528 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 174).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [984157, 2032733], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template529 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 174).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [984189, 2032765], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template530 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 174).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [999517, 2048093], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template531 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 174).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [999549, 2048125], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template532 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 174).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000541, 2049117], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template533 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 174).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000573, 2049149], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template534 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [984653, 2033229], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template535 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [984685, 2033261], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template536 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000013, 2048589], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template537 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000045, 2048621], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template538 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1001037, 2049613], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template539 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1001069, 2049645], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template540 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 188).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [984701, 2033277], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template541 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 188).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000029, 2048605], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template542 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 188).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000061, 2048637], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template543 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 188).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1001053, 2049629], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016
end

section
namespace EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block313

def template544 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 188).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1001085, 2049661], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template545 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 196).val]
  right := block.flags[(blockIndex 196).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007693, 2056269], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template546 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 196).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007725, 2056301], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template547 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 196).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008717, 2057293], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template548 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 196).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008749, 2057325], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template549 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 203).val]
  right := block.flags[(blockIndex 203).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007741, 2056317], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template550 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 203).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008733, 2057309], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template551 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 203).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008765, 2057341], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template552 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 211).val]
  right := block.flags[(blockIndex 211).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009229, 2057805], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template553 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 211).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009261, 2057837], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template554 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 219).val]
  right := block.flags[(blockIndex 219).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009277, 2057853], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017
end
