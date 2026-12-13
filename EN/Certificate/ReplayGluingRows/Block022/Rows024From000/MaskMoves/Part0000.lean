module
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayCompact.Counts6Part018

@[expose] public section

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 2
  source := 39
  destination := 15
  witness := ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 2
  source := 51
  destination := 30
  witness := ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 2
  source := 51
  destination := 30
  witness := ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 2
  source := 51
  destination := 30
  witness := ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 2
  source := 51
  destination := 30
  witness := ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 2
  source := 51
  destination := 30
  witness := ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 2
  source := 55
  destination := 31
  witness := ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 2
  source := 55
  destination := 31
  witness := ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 3
  source := 143
  destination := 31
  witness := ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 3
  source := 143
  destination := 31
  witness := ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 3
  source := 171
  destination := 62
  witness := ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 3
  source := 171
  destination := 62
  witness := ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 3
  source := 175
  destination := 63
  witness := ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 3
  source := 175
  destination := 63
  witness := ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 3
  source := 399
  destination := 63
  witness := ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 3
  source := 455
  destination := 221
  witness := ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 3
  source := 455
  destination := 221
  witness := ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 3
  source := 463
  destination := 223
  witness := ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 3
  source := 463
  destination := 223
  witness := ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 3
  source := 483
  destination := 126
  witness := ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 3
  source := 483
  destination := 126
  witness := ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 3
  source := 483
  destination := 126
  witness := ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 3
  source := 483
  destination := 126
  witness := ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 3
  source := 483
  destination := 126
  witness := ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 3
  source := 483
  destination := 126
  witness := ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 3
  source := 483
  destination := 126
  witness := ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 3
  source := 483
  destination := 126
  witness := ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 3
  source := 487
  destination := 254
  witness := ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 3
  source := 487
  destination := 254
  witness := ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 3
  source := 491
  destination := 254
  witness := ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 3
  source := 491
  destination := 254
  witness := ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 3
  source := 491
  destination := 254
  witness := ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 3
  source := 491
  destination := 254
  witness := ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 3
  source := 495
  destination := 495
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 3
  source := 495
  destination := 495
  witness := ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 3
  source := 495
  destination := 495
  witness := ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 3
  source := 495
  destination := 495
  witness := ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 3
  source := 495
  destination := 495
  witness := ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 3
  source := 495
  destination := 495
  witness := ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 3
  source := 655
  destination := 63
  witness := ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 3
  source := 655
  destination := 63
  witness := ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 3
  source := 683
  destination := 126
  witness := ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 3
  source := 683
  destination := 126
  witness := ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 3
  source := 683
  destination := 126
  witness := ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 3
  source := 683
  destination := 126
  witness := ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 3
  source := 683
  destination := 126
  witness := ⟨#[1, 2, 4, 0, 3], #[3, 0, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 3
  source := 683
  destination := 126
  witness := ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 3
  source := 687
  destination := 127
  witness := ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 3
  source := 687
  destination := 127
  witness := ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 3
  source := 687
  destination := 127
  witness := ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 3
  source := 687
  destination := 127
  witness := ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 3
  source := 687
  destination := 127
  witness := ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 3
  source := 911
  destination := 191
  witness := ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 3
  source := 967
  destination := 254
  witness := ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 3
  source := 967
  destination := 254
  witness := ⟨#[1, 4, 2, 3, 0], #[4, 0, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 3
  source := 975
  destination := 255
  witness := ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 3
  source := 975
  destination := 255
  witness := ⟨#[1, 4, 2, 3, 0], #[4, 0, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 3
  source := 995
  destination := 254
  witness := ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 3
  source := 995
  destination := 254
  witness := ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 3
  source := 995
  destination := 254
  witness := ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 3
  source := 995
  destination := 254
  witness := ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 3
  source := 999
  destination := 495
  witness := ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 3
  source := 999
  destination := 495
  witness := ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 3
  source := 999
  destination := 495
  witness := ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 3
  source := 1003
  destination := 495
  witness := ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 3
  source := 1003
  destination := 495
  witness := ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 3
  source := 1003
  destination := 495
  witness := ⟨#[3, 1, 2, 4, 0], #[4, 1, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 3
  source := 1003
  destination := 495
  witness := ⟨#[3, 2, 1, 4, 0], #[4, 2, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 3
  source := 1003
  destination := 495
  witness := ⟨#[4, 1, 2, 3, 0], #[4, 1, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 3
  source := 1003
  destination := 495
  witness := ⟨#[4, 2, 1, 3, 0], #[4, 2, 1, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 3
  source := 1007
  destination := 511
  witness := ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 3
  source := 1007
  destination := 511
  witness := ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 3
  source := 1007
  destination := 511
  witness := ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 3
  source := 1007
  destination := 511
  witness := ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 4
  source := 3719
  destination := 701
  witness := ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 4
  source := 3735
  destination := 957
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 4
  source := 3735
  destination := 957
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 4
  source := 3735
  destination := 957
  witness := ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 4
  source := 3779
  destination := 254
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 4
  source := 3779
  destination := 254
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 4
  source := 3779
  destination := 254
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 4
  source := 3779
  destination := 254
  witness := ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 4
  source := 3779
  destination := 254
  witness := ⟨#[4, 1, 0, 3, 2, 5], #[2, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 4
  source := 3783
  destination := 766
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 4
  source := 3795
  destination := 958
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 4
  source := 3795
  destination := 958
  witness := ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 4
  source := 3799
  destination := 1917
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 4
  source := 3975
  destination := 958
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[4, 1, 0, 3, 2, 5], #[2, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 4
  source := 4039
  destination := 1022
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 4
  source := 4039
  destination := 1022
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 4
  source := 7815
  destination := 1751
  witness := ⟨#[1, 4, 0, 3, 2, 5], #[2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 4
  source := 7815
  destination := 1751
  witness := ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 4
  source := 7831
  destination := 1917
  witness := ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 4
  source := 7875
  destination := 766
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 4
  source := 7875
  destination := 766
  witness := ⟨#[4, 1, 0, 3, 2, 5], #[2, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 4
  source := 7879
  destination := 1789
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 4
  source := 7879
  destination := 1789
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 4
  source := 7891
  destination := 5949
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 4
  source := 7891
  destination := 5949
  witness := ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 4
  source := 7895
  destination := 6011
  witness := ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 4
  source := 7895
  destination := 6011
  witness := ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 4
  source := 8071
  destination := 2014
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 4
  source := 8071
  destination := 2014
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 4
  source := 8131
  destination := 1022
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 4
  source := 8131
  destination := 1022
  witness := ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 4
  source := 8131
  destination := 1022
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 4
  source := 8131
  destination := 1022
  witness := ⟨#[4, 1, 0, 3, 2, 5], #[2, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 4
  source := 8135
  destination := 2046
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 4
  source := 8135
  destination := 2046
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 4
  source := 8135
  destination := 2046
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 4
  source := 8135
  destination := 2046
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 4
  source := 11911
  destination := 1885
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 4
  source := 11927
  destination := 5950
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 4
  source := 11927
  destination := 5950
  witness := ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 4
  source := 11971
  destination := 958
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 4
  source := 11971
  destination := 958
  witness := ⟨#[5, 1, 0, 2, 4, 3], #[2, 1, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 4
  source := 11975
  destination := 1917
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 4
  source := 11987
  destination := 2014
  witness := ⟨#[3, 1, 0, 4, 5, 2], #[2, 1, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 4
  source := 11987
  destination := 2014
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0000
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001

set_option maxRecDepth 30000

def maskMove128 : CheckedMaskMove where
  level := 4
  source := 11991
  destination := 6014
  witness := ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 4
  source := 12167
  destination := 2014
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 4
  source := 12227
  destination := 1022
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 4
  source := 12227
  destination := 1022
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 4
  source := 12227
  destination := 1022
  witness := ⟨#[5, 0, 1, 2, 4, 3], #[1, 2, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 4
  source := 12227
  destination := 1022
  witness := ⟨#[5, 1, 0, 2, 4, 3], #[2, 1, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 4
  source := 12231
  destination := 2046
  witness := ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 4
  source := 12231
  destination := 2046
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 4
  source := 16007
  destination := 2013
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 4
  source := 16007
  destination := 2013
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 4
  source := 16023
  destination := 6014
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 4
  source := 16067
  destination := 1917
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 4
  source := 16071
  destination := 2015
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 4
  source := 16071
  destination := 2015
  witness := ⟨#[4, 2, 1, 0, 3, 5], #[3, 2, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 4
  source := 16083
  destination := 7101
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 4
  source := 16083
  destination := 7101
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 4
  source := 16087
  destination := 7103
  witness := ⟨#[1, 4, 2, 0, 3, 5], #[3, 0, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 4
  source := 16087
  destination := 7103
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 4
  source := 16263
  destination := 4061
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 4
  source := 16263
  destination := 4061
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 4
  source := 16323
  destination := 2046
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 4
  source := 16323
  destination := 2046
  witness := ⟨#[5, 1, 0, 2, 3, 4], #[2, 1, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 4
  source := 16327
  destination := 4063
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 4
  source := 16327
  destination := 4063
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 4
  source := 16327
  destination := 4063
  witness := ⟨#[4, 1, 2, 0, 3, 5], #[3, 1, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 4
  source := 16911
  destination := 663
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 4
  source := 16927
  destination := 671
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 4
  source := 16971
  destination := 922
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 4
  source := 16971
  destination := 922
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 4
  source := 16975
  destination := 923
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 4
  source := 16975
  destination := 923
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 4
  source := 16987
  destination := 926
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 4
  source := 16987
  destination := 926
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 4
  source := 16991
  destination := 927
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 4
  source := 16991
  destination := 927
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 4
  source := 21007
  destination := 695
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 4
  source := 21023
  destination := 703
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 4
  source := 21023
  destination := 703
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 4
  source := 21067
  destination := 954
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 4
  source := 21067
  destination := 954
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 4
  source := 21067
  destination := 954
  witness := ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 4
  source := 21067
  destination := 954
  witness := ⟨#[1, 5, 4, 0, 2, 3], #[3, 0, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 4
  source := 21071
  destination := 955
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 4
  source := 21071
  destination := 955
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 4
  source := 21083
  destination := 958
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 4
  source := 21083
  destination := 958
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 4
  source := 21087
  destination := 959
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 4
  source := 21087
  destination := 959
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 4
  source := 25103
  destination := 701
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 4
  source := 25119
  destination := 703
  witness := ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 4
  source := 25119
  destination := 703
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 4
  source := 25163
  destination := 956
  witness := ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 4
  source := 25163
  destination := 956
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 4
  source := 25163
  destination := 956
  witness := ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 4
  source := 25163
  destination := 956
  witness := ⟨#[1, 5, 4, 0, 2, 3], #[3, 0, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 4
  source := 25167
  destination := 957
  witness := ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 4
  source := 25167
  destination := 957
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 4
  source := 25179
  destination := 958
  witness := ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 4
  source := 25179
  destination := 958
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 4
  source := 25183
  destination := 959
  witness := ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 4
  source := 25183
  destination := 959
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 4
  source := 29199
  destination := 763
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 4
  source := 29215
  destination := 767
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 4
  source := 29259
  destination := 958
  witness := ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 4
  source := 29259
  destination := 958
  witness := ⟨#[1, 5, 4, 0, 2, 3], #[3, 0, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 4
  source := 29263
  destination := 959
  witness := ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 4
  source := 29263
  destination := 959
  witness := ⟨#[1, 5, 4, 0, 2, 3], #[3, 0, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 4
  source := 29275
  destination := 1022
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 4
  source := 29275
  destination := 1022
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 4
  source := 29279
  destination := 1023
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove198 : CheckedMaskMove where
  level := 4
  source := 29279
  destination := 1023
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block022.Rows024From000.MaskMoves.Part0001
end

section
namespace EN.Certificate.ReplayGluingRows.Block022.Rows024From000


end EN.Certificate.ReplayGluingRows.Block022.Rows024From000
end
