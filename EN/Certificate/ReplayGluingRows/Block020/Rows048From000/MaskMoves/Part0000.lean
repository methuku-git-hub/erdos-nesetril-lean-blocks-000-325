module
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayCompact.Counts7Part006
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayCompact.Counts7Part020
public import EN.Certificate.ReplayCompact.Counts7Part022
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayCompact.Counts7Part034
public import EN.Certificate.ReplayCompact.Counts7Part036
public import EN.Certificate.ReplayCompact.Counts7Part038
public import EN.Certificate.ReplayCompact.Counts7Part042
public import EN.Certificate.ReplayCompact.Counts7Part051
public import EN.Certificate.ReplayCompact.Counts7Part058
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayCompact.Counts7Part064
public import EN.Certificate.ReplayCompact.Counts7Part069
public import EN.Certificate.ReplayCompact.Counts7Part071
public import EN.Certificate.ReplayCompact.Counts7Part074
public import EN.Certificate.ReplayCompact.Counts7Part075
public import EN.Certificate.ReplayFastImages.Mask0044478
public import EN.Certificate.ReplayFastImages.Mask0044862
public import EN.Certificate.ReplayFastImages.Mask0048701
public import EN.Certificate.ReplayFastImages.Mask0048827
public import EN.Certificate.ReplayFastImages.Mask0048829
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayFastImages.Mask0048830
public import EN.Certificate.ReplayFastImages.Mask0059070
public import EN.Certificate.ReplayFastImages.Mask0061245
public import EN.Certificate.ReplayFastImages.Mask0111991
public import EN.Certificate.ReplayFastImages.Mask0111998
public import EN.Certificate.ReplayFastImages.Mask0120445
public import EN.Certificate.ReplayFastImages.Mask0120569
public import EN.Certificate.ReplayFastImages.Mask0122617
public import EN.Certificate.ReplayFastImages.Mask0122683
public import EN.Certificate.ReplayFastImages.Mask0122686
public import EN.Certificate.ReplayFastImages.Mask0378107
public import EN.Certificate.ReplayFastImages.Mask0380279
public import EN.Certificate.ReplayFastImages.Mask0384764

@[expose] public section

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows048From000.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 3
  source := 483
  destination := 126
  witness := ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 3
  source := 483
  destination := 126
  witness := ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 3
  source := 995
  destination := 254
  witness := ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 3
  source := 995
  destination := 254
  witness := ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 3
  source := 995
  destination := 254
  witness := ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 4
  source := 1987
  destination := 254
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 4
  source := 1987
  destination := 254
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 4
  source := 1987
  destination := 254
  witness := ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 4
  source := 2003
  destination := 958
  witness := ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 4
  source := 2003
  destination := 958
  witness := ⟨#[2, 0, 1, 5, 4, 3], #[1, 2, 0, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 4
  source := 3011
  destination := 254
  witness := ⟨#[3, 0, 1, 4, 5, 2], #[1, 2, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 4
  source := 3011
  destination := 254
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 4
  source := 6083
  destination := 766
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 4
  source := 6099
  destination := 5949
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 4
  source := 6099
  destination := 5949
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 4
  source := 10179
  destination := 958
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 4
  source := 10179
  destination := 958
  witness := ⟨#[5, 0, 1, 2, 4, 3], #[1, 2, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 4
  source := 10195
  destination := 2014
  witness := ⟨#[3, 0, 1, 4, 5, 2], #[1, 2, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 4
  source := 10195
  destination := 2014
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 4
  source := 11203
  destination := 766
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 4
  source := 11203
  destination := 766
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 4
  source := 14275
  destination := 1917
  witness := ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 4
  source := 14291
  destination := 7101
  witness := ⟨#[2, 1, 3, 0, 4, 5], #[3, 1, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 4
  source := 14291
  destination := 7101
  witness := ⟨#[3, 0, 2, 1, 5, 4], #[1, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 4
  source := 19395
  destination := 958
  witness := ⟨#[4, 0, 1, 5, 3, 2], #[1, 2, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 4
  source := 19395
  destination := 958
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 4
  source := 27587
  destination := 1917
  witness := ⟨#[4, 0, 2, 3, 5, 1], #[1, 5, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 5
  source := 12163
  destination := 510
  witness := ⟨#[2, 0, 1, 3, 5, 4, 6], #[1, 2, 0, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 5
  source := 12163
  destination := 510
  witness := ⟨#[3, 0, 1, 2, 6, 4, 5], #[1, 2, 3, 0, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 5
  source := 12163
  destination := 510
  witness := ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 5
  source := 12163
  destination := 510
  witness := ⟨#[4, 0, 1, 2, 5, 3, 6], #[1, 2, 3, 5, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 5
  source := 12163
  destination := 510
  witness := ⟨#[4, 0, 1, 3, 5, 2, 6], #[1, 2, 5, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 5
  source := 12195
  destination := 2942
  witness := ⟨#[2, 0, 1, 4, 6, 5, 3], #[1, 2, 0, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 5
  source := 12195
  destination := 2942
  witness := ⟨#[2, 0, 1, 5, 6, 4, 3], #[1, 2, 0, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 5
  source := 12203
  destination := 7805
  witness := ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 5
  source := 12203
  destination := 7805
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 5
  source := 12203
  destination := 7805
  witness := ⟨#[1, 0, 2, 4, 5, 3, 6], #[1, 0, 2, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 5
  source := 77699
  destination := 2558
  witness := ⟨#[4, 0, 1, 2, 5, 3, 6], #[1, 2, 3, 5, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 5
  source := 77699
  destination := 2558
  witness := ⟨#[4, 0, 1, 2, 6, 3, 5], #[1, 2, 3, 5, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 5
  source := 77699
  destination := 2558
  witness := ⟨#[4, 0, 1, 3, 5, 2, 6], #[1, 2, 5, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 5
  source := 77731
  destination := 39549
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 5
  source := 77731
  destination := 39549
  witness := ⟨#[1, 0, 2, 4, 6, 3, 5], #[1, 0, 2, 5, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 5
  source := 77739
  destination := 40573
  witness := ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 5
  source := 77739
  destination := 40573
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 5
  source := 77739
  destination := 40573
  witness := ⟨#[1, 0, 2, 4, 5, 3, 6], #[1, 0, 2, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 5
  source := 143235
  destination := 2942
  witness := ⟨#[4, 0, 1, 2, 6, 5, 3], #[1, 2, 3, 6, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 5
  source := 143235
  destination := 2942
  witness := ⟨#[5, 0, 1, 2, 6, 4, 3], #[1, 2, 3, 6, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 5
  source := 143267
  destination := 7102
  witness := ⟨#[3, 0, 1, 4, 6, 5, 2], #[1, 2, 6, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 5
  source := 143267
  destination := 7102
  witness := ⟨#[4, 0, 1, 3, 6, 5, 2], #[1, 2, 6, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 5
  source := 143275
  destination := 44413
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 5
  source := 208771
  destination := 6909
  witness := ⟨#[4, 0, 2, 1, 6, 3, 5], #[1, 3, 2, 5, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 5
  source := 208803
  destination := 43901
  witness := ⟨#[3, 0, 2, 1, 6, 5, 4], #[1, 3, 2, 0, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 5
  source := 208811
  destination := 48827
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 5
  source := 274307
  destination := 2942
  witness := ⟨#[4, 0, 1, 5, 3, 2, 6], #[1, 2, 5, 4, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 5
  source := 274307
  destination := 2942
  witness := ⟨#[5, 0, 1, 4, 3, 2, 6], #[1, 2, 5, 4, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 5
  source := 274339
  destination := 42238
  witness := ⟨#[2, 0, 1, 6, 4, 3, 5], #[1, 2, 0, 5, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 5
  source := 274339
  destination := 42238
  witness := ⟨#[3, 0, 1, 6, 5, 2, 4], #[1, 2, 5, 0, 6, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 5
  source := 274347
  destination := 44413
  witness := ⟨#[1, 0, 2, 5, 4, 3, 6], #[1, 0, 2, 5, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 5
  source := 339843
  destination := 6909
  witness := ⟨#[4, 0, 2, 3, 5, 1, 6], #[1, 5, 2, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 5
  source := 339875
  destination := 44475
  witness := ⟨#[2, 0, 3, 4, 6, 1, 5], #[1, 5, 0, 2, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 5
  source := 339883
  destination := 48827
  witness := ⟨#[1, 0, 3, 4, 5, 2, 6], #[1, 0, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 5
  source := 405379
  destination := 42238
  witness := ⟨#[6, 0, 1, 2, 4, 3, 5], #[1, 2, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 5
  source := 405379
  destination := 42238
  witness := ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 5
  source := 405411
  destination := 59070
  witness := ⟨#[5, 0, 1, 6, 4, 3, 2], #[1, 2, 6, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 5
  source := 405411
  destination := 59070
  witness := ⟨#[6, 0, 1, 5, 4, 3, 2], #[1, 2, 6, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 5
  source := 405419
  destination := 120569
  witness := ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 5
  source := 405419
  destination := 120569
  witness := ⟨#[0, 1, 4, 3, 6, 2, 5], #[0, 1, 5, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 5
  source := 470915
  destination := 44283
  witness := ⟨#[4, 0, 3, 1, 5, 2, 6], #[1, 3, 5, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 5
  source := 470915
  destination := 44283
  witness := ⟨#[4, 0, 3, 2, 6, 1, 5], #[1, 5, 3, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 5
  source := 470947
  destination := 111991
  witness := ⟨#[3, 0, 4, 2, 6, 1, 5], #[1, 5, 3, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 5
  source := 470955
  destination := 122617
  witness := ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 5
  source := 470955
  destination := 122617
  witness := ⟨#[0, 1, 4, 3, 6, 2, 5], #[0, 1, 5, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 5
  source := 536451
  destination := 3902
  witness := ⟨#[4, 0, 1, 5, 2, 6, 3], #[1, 2, 4, 6, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 5
  source := 536451
  destination := 3902
  witness := ⟨#[5, 0, 1, 4, 3, 6, 2], #[1, 2, 6, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 5
  source := 536451
  destination := 3902
  witness := ⟨#[5, 0, 1, 6, 2, 4, 3], #[1, 2, 4, 6, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 5
  source := 536451
  destination := 3902
  witness := ⟨#[6, 0, 1, 4, 2, 5, 3], #[1, 2, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 5
  source := 536451
  destination := 3902
  witness := ⟨#[6, 0, 1, 5, 2, 4, 3], #[1, 2, 4, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 5
  source := 536483
  destination := 7870
  witness := ⟨#[3, 0, 1, 5, 4, 6, 2], #[1, 2, 6, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 536483
  destination := 7870
  witness := ⟨#[3, 0, 1, 6, 4, 5, 2], #[1, 2, 6, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 536491
  destination := 40574
  witness := ⟨#[2, 0, 1, 5, 3, 6, 4], #[1, 2, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 536491
  destination := 40574
  witness := ⟨#[2, 0, 1, 5, 4, 6, 3], #[1, 2, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 536491
  destination := 40574
  witness := ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 601987
  destination := 42430
  witness := ⟨#[6, 0, 1, 3, 2, 4, 5], #[1, 2, 4, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 601987
  destination := 42430
  witness := ⟨#[6, 0, 1, 3, 5, 4, 2], #[1, 2, 6, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 601987
  destination := 42430
  witness := ⟨#[6, 0, 1, 4, 2, 3, 5], #[1, 2, 4, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 602019
  destination := 48701
  witness := ⟨#[5, 0, 2, 3, 6, 4, 1], #[1, 6, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 602019
  destination := 48701
  witness := ⟨#[5, 0, 2, 4, 6, 3, 1], #[1, 6, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 602027
  destination := 378107
  witness := ⟨#[1, 0, 3, 4, 2, 5, 6], #[1, 0, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 602027
  destination := 378107
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 5
  source := 602027
  destination := 378107
  witness := ⟨#[1, 0, 3, 5, 2, 4, 6], #[1, 0, 4, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 667523
  destination := 7870
  witness := ⟨#[5, 0, 1, 3, 4, 6, 2], #[1, 2, 6, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 5
  source := 667523
  destination := 7870
  witness := ⟨#[6, 0, 1, 3, 4, 5, 2], #[1, 2, 6, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 667555
  destination := 15805
  witness := ⟨#[3, 0, 2, 4, 6, 5, 1], #[1, 6, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 5
  source := 667555
  destination := 15805
  witness := ⟨#[4, 0, 2, 3, 6, 5, 1], #[1, 6, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 667563
  destination := 48830
  witness := ⟨#[3, 0, 1, 5, 4, 6, 2], #[1, 2, 6, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 5
  source := 733059
  destination := 44478
  witness := ⟨#[6, 0, 1, 3, 5, 4, 2], #[1, 2, 6, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 733091
  destination := 48829
  witness := ⟨#[5, 0, 2, 3, 6, 4, 1], #[1, 6, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 733099
  destination := 380279
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 798595
  destination := 7870
  witness := ⟨#[5, 0, 1, 6, 2, 3, 4], #[1, 2, 4, 5, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 798595
  destination := 7870
  witness := ⟨#[6, 0, 1, 5, 2, 3, 4], #[1, 2, 4, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 798627
  destination := 44862
  witness := ⟨#[4, 0, 1, 6, 2, 5, 3], #[1, 2, 4, 6, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 798627
  destination := 44862
  witness := ⟨#[5, 0, 1, 6, 3, 4, 2], #[1, 2, 6, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 798635
  destination := 48830
  witness := ⟨#[3, 0, 1, 6, 2, 5, 4], #[1, 2, 4, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 864131
  destination := 44478
  witness := ⟨#[6, 0, 1, 4, 2, 3, 5], #[1, 2, 4, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 864163
  destination := 120445
  witness := ⟨#[4, 0, 2, 6, 5, 1, 3], #[1, 5, 2, 6, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 864171
  destination := 380279
  witness := ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 929667
  destination := 44862
  witness := ⟨#[6, 0, 1, 4, 2, 5, 3], #[1, 2, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 929667
  destination := 44862
  witness := ⟨#[6, 0, 1, 5, 3, 4, 2], #[1, 2, 6, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 929699
  destination := 61245
  witness := ⟨#[5, 0, 2, 6, 4, 3, 1], #[1, 6, 2, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 929699
  destination := 61245
  witness := ⟨#[6, 0, 2, 5, 4, 3, 1], #[1, 6, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 929707
  destination := 122686
  witness := ⟨#[4, 0, 1, 5, 2, 6, 3], #[1, 2, 4, 6, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 929707
  destination := 122686
  witness := ⟨#[4, 0, 1, 6, 3, 5, 2], #[1, 2, 6, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 995203
  destination := 111998
  witness := ⟨#[6, 0, 1, 2, 3, 4, 5], #[1, 2, 3, 4, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 995203
  destination := 111998
  witness := ⟨#[6, 0, 1, 4, 5, 2, 3], #[1, 2, 5, 6, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 995235
  destination := 122683
  witness := ⟨#[5, 0, 3, 4, 6, 2, 1], #[1, 6, 5, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 995243
  destination := 384764
  witness := ⟨#[0, 3, 6, 1, 4, 2, 5], #[0, 3, 5, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 995243
  destination := 384764
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block020.Rows048From000.MaskMoves.Part0000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows048From000


end EN.Certificate.ReplayGluingRows.Block020.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows056From000.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 5
  source := 12203
  destination := 7805
  witness := ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 5
  source := 12203
  destination := 7805
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 5
  source := 77739
  destination := 40573
  witness := ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 5
  source := 77739
  destination := 40573
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 5
  source := 143275
  destination := 44413
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 5
  source := 208811
  destination := 48827
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 5
  source := 274347
  destination := 44413
  witness := ⟨#[1, 0, 2, 5, 4, 3, 6], #[1, 0, 2, 5, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 5
  source := 339883
  destination := 48827
  witness := ⟨#[1, 0, 3, 4, 5, 2, 6], #[1, 0, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 5
  source := 405419
  destination := 120569
  witness := ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 5
  source := 405419
  destination := 120569
  witness := ⟨#[0, 1, 4, 3, 6, 2, 5], #[0, 1, 5, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 5
  source := 470955
  destination := 122617
  witness := ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 5
  source := 470955
  destination := 122617
  witness := ⟨#[0, 1, 4, 3, 6, 2, 5], #[0, 1, 5, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 5
  source := 536491
  destination := 40574
  witness := ⟨#[2, 0, 1, 5, 3, 6, 4], #[1, 2, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 5
  source := 536491
  destination := 40574
  witness := ⟨#[2, 0, 1, 5, 4, 6, 3], #[1, 2, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 5
  source := 602027
  destination := 378107
  witness := ⟨#[1, 0, 3, 4, 2, 5, 6], #[1, 0, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 5
  source := 602027
  destination := 378107
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 5
  source := 667563
  destination := 48830
  witness := ⟨#[3, 0, 1, 5, 4, 6, 2], #[1, 2, 6, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 5
  source := 733099
  destination := 380279
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 5
  source := 798635
  destination := 48830
  witness := ⟨#[3, 0, 1, 6, 2, 5, 4], #[1, 2, 4, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 5
  source := 864171
  destination := 380279
  witness := ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 5
  source := 929707
  destination := 122686
  witness := ⟨#[4, 0, 1, 5, 2, 6, 3], #[1, 2, 4, 6, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 5
  source := 929707
  destination := 122686
  witness := ⟨#[4, 0, 1, 6, 3, 5, 2], #[1, 2, 6, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 5
  source := 995243
  destination := 384764
  witness := ⟨#[0, 3, 6, 1, 4, 2, 5], #[0, 3, 5, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 5
  source := 995243
  destination := 384764
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block020.Rows056From000.MaskMoves.Part0000
end

section
namespace EN.Certificate.ReplayGluingRows.Block020.Rows056From000


end EN.Certificate.ReplayGluingRows.Block020.Rows056From000
end
