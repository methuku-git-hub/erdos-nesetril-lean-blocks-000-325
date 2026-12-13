module
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts7Part002
public import EN.Certificate.ReplayCompact.Counts7Part004
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts7Part005
public import EN.Certificate.ReplayCompact.Counts7Part010
public import EN.Certificate.ReplayCompact.Counts7Part012
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayCompact.Counts7Part017
public import EN.Certificate.ReplayCompact.Counts7Part019
public import EN.Certificate.ReplayCompact.Counts7Part020
public import EN.Certificate.ReplayCompact.Counts7Part021
public import EN.Certificate.ReplayCompact.Counts7Part024
public import EN.Certificate.ReplayCompact.Counts7Part028
public import EN.Certificate.ReplayTargetKeys.Mask0006843
public import EN.Certificate.ReplayCompact.Counts7Part029
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayCompact.Counts7Part034
public import EN.Certificate.ReplayCompact.Counts7Part035
public import EN.Certificate.ReplayCompact.Counts7Part036
public import EN.Certificate.ReplayCompact.Counts7Part059
public import EN.Certificate.ReplayTargetKeys.Mask0007095
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part061
public import EN.Certificate.ReplayCompact.Counts7Part062
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayCompact.Counts7Part069
public import EN.Certificate.ReplayCompact.Counts7Part070
public import EN.Certificate.ReplayCompact.Counts7Part071
public import EN.Certificate.ReplayCompact.Counts7Part073
public import EN.Certificate.ReplayFastImages.Mask0044343
public import EN.Certificate.ReplayFastImages.Mask0048754
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayTargetKeys.Mask0048758
public import EN.Certificate.ReplayFastImages.Mask0058935
public import EN.Certificate.ReplayFastImages.Mask0059063
public import EN.Certificate.ReplayFastImages.Mask0059067
public import EN.Certificate.ReplayFastImages.Mask0059069
public import EN.Certificate.ReplayFastImages.Mask0111595
public import EN.Certificate.ReplayFastImages.Mask0114034
public import EN.Certificate.ReplayFastImages.Mask0114042

@[expose] public section

section
namespace EN.Certificate.ReplayGluingRows.Block021.Rows040From000.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 3
  source := 387
  destination := 29
  witness := ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 3
  source := 395
  destination := 59
  witness := ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 3
  source := 395
  destination := 59
  witness := ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 3
  source := 399
  destination := 63
  witness := ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 3
  source := 399
  destination := 63
  witness := ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 3
  source := 451
  destination := 62
  witness := ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 3
  source := 451
  destination := 62
  witness := ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 3
  source := 455
  destination := 221
  witness := ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 3
  source := 899
  destination := 185
  witness := ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 3
  source := 907
  destination := 187
  witness := ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 3
  source := 907
  destination := 187
  witness := ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 3
  source := 911
  destination := 191
  witness := ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 3
  source := 911
  destination := 191
  witness := ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 3
  source := 911
  destination := 191
  witness := ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 3
  source := 911
  destination := 191
  witness := ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 3
  source := 911
  destination := 191
  witness := ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 3
  source := 963
  destination := 221
  witness := ⟨#[2, 3, 1, 4, 0], #[4, 2, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 3
  source := 963
  destination := 221
  witness := ⟨#[3, 2, 0, 4, 1], #[2, 4, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 3
  source := 967
  destination := 254
  witness := ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 3
  source := 967
  destination := 254
  witness := ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 4
  source := 3587
  destination := 61
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 4
  source := 3587
  destination := 61
  witness := ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 4
  source := 3595
  destination := 123
  witness := ⟨#[1, 3, 0, 4, 2, 5], #[2, 0, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 4
  source := 3599
  destination := 247
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 4
  source := 3599
  destination := 247
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 4
  source := 3599
  destination := 247
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 4
  source := 3599
  destination := 247
  witness := ⟨#[1, 4, 0, 3, 2, 5], #[2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 4
  source := 3603
  destination := 123
  witness := ⟨#[1, 3, 0, 4, 5, 2], #[2, 0, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 4
  source := 3607
  destination := 247
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 4
  source := 3607
  destination := 247
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 4
  source := 3607
  destination := 247
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 4
  source := 3715
  destination := 126
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 4
  source := 3715
  destination := 126
  witness := ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 4
  source := 3719
  destination := 701
  witness := ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 4
  source := 3843
  destination := 126
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 4
  source := 3843
  destination := 126
  witness := ⟨#[3, 1, 0, 4, 5, 2], #[2, 1, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 4
  source := 3847
  destination := 701
  witness := ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 4
  source := 7683
  destination := 663
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 4
  source := 7691
  destination := 695
  witness := ⟨#[1, 4, 0, 3, 2, 5], #[2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 4
  source := 7695
  destination := 759
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 4
  source := 7695
  destination := 759
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 4
  source := 7695
  destination := 759
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 4
  source := 7695
  destination := 759
  witness := ⟨#[1, 4, 0, 3, 2, 5], #[2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 4
  source := 7811
  destination := 701
  witness := ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 4
  source := 7815
  destination := 1751
  witness := ⟨#[1, 4, 0, 3, 2, 5], #[2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 4
  source := 11779
  destination := 663
  witness := ⟨#[1, 4, 0, 2, 5, 3], #[2, 0, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 4
  source := 11779
  destination := 663
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 4
  source := 11787
  destination := 761
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 4
  source := 11791
  destination := 763
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 4
  source := 11795
  destination := 695
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 4
  source := 11799
  destination := 759
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 4
  source := 11799
  destination := 759
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 4
  source := 11799
  destination := 759
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 4
  source := 11907
  destination := 926
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 4
  source := 11907
  destination := 926
  witness := ⟨#[5, 1, 0, 2, 4, 3], #[2, 1, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 4
  source := 11911
  destination := 1885
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 4
  source := 12035
  destination := 701
  witness := ⟨#[3, 2, 0, 4, 5, 1], #[2, 5, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 4
  source := 12039
  destination := 1751
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 4
  source := 15875
  destination := 923
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 4
  source := 15883
  destination := 1781
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 4
  source := 15887
  destination := 1783
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 4
  source := 15887
  destination := 1783
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 4
  source := 16003
  destination := 1885
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 4
  source := 16007
  destination := 2013
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 4
  source := 16007
  destination := 2013
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 4
  source := 19971
  destination := 663
  witness := ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 4
  source := 19987
  destination := 695
  witness := ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 4
  source := 19991
  destination := 763
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 4
  source := 20227
  destination := 701
  witness := ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 4
  source := 20231
  destination := 1883
  witness := ⟨#[1, 3, 0, 5, 4, 2], #[2, 0, 5, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 4
  source := 28163
  destination := 923
  witness := ⟨#[2, 3, 0, 4, 5, 1], #[2, 5, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 4
  source := 28179
  destination := 955
  witness := ⟨#[2, 3, 0, 4, 5, 1], #[2, 5, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 4
  source := 28179
  destination := 955
  witness := ⟨#[2, 3, 1, 4, 5, 0], #[5, 2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 4
  source := 28183
  destination := 1783
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 4
  source := 28183
  destination := 1783
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 4
  source := 28419
  destination := 957
  witness := ⟨#[2, 3, 1, 4, 5, 0], #[5, 2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 4
  source := 28419
  destination := 957
  witness := ⟨#[3, 2, 0, 4, 5, 1], #[2, 5, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 4
  source := 28423
  destination := 1917
  witness := ⟨#[2, 4, 1, 3, 5, 0], #[5, 2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 30723
  destination := 125
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 30723
  destination := 125
  witness := ⟨#[1, 2, 0, 3, 5, 4, 6], #[2, 0, 1, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 30723
  destination := 125
  witness := ⟨#[1, 2, 0, 4, 5, 3, 6], #[2, 0, 1, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 30739
  destination := 251
  witness := ⟨#[1, 3, 0, 4, 5, 2, 6], #[2, 0, 5, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 30739
  destination := 251
  witness := ⟨#[1, 3, 0, 4, 6, 2, 5], #[2, 0, 5, 1, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 30739
  destination := 251
  witness := ⟨#[1, 3, 0, 5, 6, 2, 4], #[2, 0, 5, 1, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 30743
  destination := 503
  witness := ⟨#[1, 4, 0, 2, 5, 3, 6], #[2, 0, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 30743
  destination := 503
  witness := ⟨#[1, 4, 0, 2, 6, 3, 5], #[2, 0, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 30743
  destination := 503
  witness := ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 31235
  destination := 254
  witness := ⟨#[2, 1, 0, 4, 5, 3, 6], #[2, 1, 0, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 31235
  destination := 254
  witness := ⟨#[3, 1, 0, 4, 5, 2, 6], #[2, 1, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 5
  source := 31239
  destination := 2429
  witness := ⟨#[1, 2, 0, 4, 5, 3, 6], #[2, 0, 1, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 96259
  destination := 2359
  witness := ⟨#[1, 4, 0, 2, 5, 3, 6], #[2, 0, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 5
  source := 96259
  destination := 2359
  witness := ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 96275
  destination := 2423
  witness := ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 5
  source := 96275
  destination := 2423
  witness := ⟨#[1, 4, 0, 3, 6, 2, 5], #[2, 0, 5, 3, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 96279
  destination := 2551
  witness := ⟨#[1, 4, 0, 2, 5, 3, 6], #[2, 0, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 5
  source := 96279
  destination := 2551
  witness := ⟨#[1, 4, 0, 2, 6, 3, 5], #[2, 0, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 96279
  destination := 2551
  witness := ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 96771
  destination := 2429
  witness := ⟨#[3, 2, 0, 4, 5, 1, 6], #[2, 5, 1, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 96775
  destination := 6583
  witness := ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 161795
  destination := 2359
  witness := ⟨#[1, 4, 0, 2, 5, 6, 3], #[2, 0, 3, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 161795
  destination := 2359
  witness := ⟨#[1, 4, 0, 2, 6, 5, 3], #[2, 0, 3, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 161811
  destination := 2863
  witness := ⟨#[1, 5, 0, 2, 6, 4, 3], #[2, 0, 3, 6, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 161811
  destination := 2863
  witness := ⟨#[1, 5, 0, 3, 6, 4, 2], #[2, 0, 6, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 161815
  destination := 2927
  witness := ⟨#[1, 5, 0, 2, 6, 4, 3], #[2, 0, 3, 6, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 162307
  destination := 2878
  witness := ⟨#[4, 1, 0, 2, 6, 5, 3], #[2, 1, 3, 6, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 162307
  destination := 2878
  witness := ⟨#[5, 1, 0, 2, 6, 4, 3], #[2, 1, 3, 6, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 162311
  destination := 6845
  witness := ⟨#[3, 2, 0, 1, 6, 4, 5], #[2, 3, 1, 0, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 227331
  destination := 2875
  witness := ⟨#[2, 3, 0, 1, 6, 4, 5], #[2, 3, 0, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 227347
  destination := 6831
  witness := ⟨#[1, 5, 0, 2, 6, 3, 4], #[2, 0, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 227351
  destination := 6895
  witness := ⟨#[1, 5, 0, 2, 6, 3, 4], #[2, 0, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 227843
  destination := 6845
  witness := ⟨#[4, 2, 0, 1, 6, 3, 5], #[2, 3, 1, 5, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 227847
  destination := 7101
  witness := ⟨#[3, 2, 0, 1, 6, 4, 5], #[2, 3, 1, 0, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 292867
  destination := 2359
  witness := ⟨#[1, 4, 0, 5, 2, 3, 6], #[2, 0, 4, 5, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 292867
  destination := 2359
  witness := ⟨#[1, 4, 0, 5, 3, 2, 6], #[2, 0, 5, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 292883
  destination := 2423
  witness := ⟨#[1, 4, 0, 5, 3, 2, 6], #[2, 0, 5, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 292883
  destination := 2423
  witness := ⟨#[1, 4, 0, 6, 3, 2, 5], #[2, 0, 5, 4, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 292887
  destination := 2927
  witness := ⟨#[1, 5, 0, 4, 3, 2, 6], #[2, 0, 5, 4, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 293379
  destination := 2429
  witness := ⟨#[3, 2, 0, 5, 4, 1, 6], #[2, 5, 1, 0, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 293383
  destination := 6843
  witness := ⟨#[1, 3, 0, 5, 4, 2, 6], #[2, 0, 5, 1, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 358403
  destination := 2875
  witness := ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 358419
  destination := 2939
  witness := ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 358423
  destination := 6895
  witness := ⟨#[1, 5, 0, 3, 4, 2, 6], #[2, 0, 5, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 358915
  destination := 2941
  witness := ⟨#[3, 2, 0, 4, 5, 1, 6], #[2, 5, 1, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 358919
  destination := 7095
  witness := ⟨#[2, 4, 0, 3, 5, 1, 6], #[2, 5, 0, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 423939
  destination := 41953
  witness := ⟨#[0, 6, 1, 2, 3, 4, 5], #[0, 2, 3, 4, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 423939
  destination := 41953
  witness := ⟨#[0, 6, 1, 2, 4, 3, 5], #[0, 2, 3, 5, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 423939
  destination := 41953
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 423955
  destination := 41955
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block021.Rows040From000.MaskMoves.Part0000
end

section
namespace EN.Certificate.ReplayGluingRows.Block021.Rows040From000.MaskMoves.Part0001

set_option maxRecDepth 30000

def maskMove128 : CheckedMaskMove where
  level := 5
  source := 423955
  destination := 41955
  witness := ⟨#[0, 6, 1, 4, 5, 2, 3], #[0, 2, 5, 6, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 5
  source := 423959
  destination := 41959
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 5
  source := 424451
  destination := 42109
  witness := ⟨#[5, 2, 0, 3, 6, 1, 4], #[2, 5, 1, 3, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 5
  source := 424455
  destination := 44343
  witness := ⟨#[3, 4, 0, 2, 6, 1, 5], #[2, 5, 3, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 489475
  destination := 42103
  witness := ⟨#[3, 4, 0, 2, 6, 1, 5], #[2, 5, 3, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 5
  source := 489491
  destination := 42223
  witness := ⟨#[2, 5, 0, 3, 6, 1, 4], #[2, 5, 0, 3, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 5
  source := 489495
  destination := 44007
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 5
  source := 489987
  destination := 42235
  witness := ⟨#[4, 3, 0, 2, 6, 1, 5], #[2, 5, 3, 1, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 489991
  destination := 44407
  witness := ⟨#[3, 4, 0, 2, 6, 1, 5], #[2, 5, 3, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 555011
  destination := 2359
  witness := ⟨#[1, 4, 0, 5, 2, 6, 3], #[2, 0, 4, 6, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 555011
  destination := 2359
  witness := ⟨#[1, 4, 0, 6, 2, 5, 3], #[2, 0, 4, 6, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 555027
  destination := 2863
  witness := ⟨#[1, 5, 0, 6, 2, 4, 3], #[2, 0, 4, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 555027
  destination := 2863
  witness := ⟨#[1, 5, 0, 6, 3, 4, 2], #[2, 0, 6, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 555031
  destination := 3065
  witness := ⟨#[0, 6, 1, 4, 2, 5, 3], #[0, 2, 4, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 555031
  destination := 3065
  witness := ⟨#[0, 6, 1, 4, 3, 5, 2], #[0, 2, 6, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 555031
  destination := 3065
  witness := ⟨#[0, 6, 1, 5, 2, 4, 3], #[0, 2, 4, 6, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 555523
  destination := 2878
  witness := ⟨#[4, 1, 0, 6, 2, 5, 3], #[2, 1, 4, 6, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 555523
  destination := 2878
  witness := ⟨#[5, 1, 0, 6, 2, 4, 3], #[2, 1, 4, 6, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 555527
  destination := 42109
  witness := ⟨#[1, 2, 0, 6, 3, 5, 4], #[2, 0, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 620547
  destination := 41953
  witness := ⟨#[0, 6, 1, 2, 3, 5, 4], #[0, 2, 3, 4, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 620547
  destination := 41953
  witness := ⟨#[0, 6, 1, 3, 2, 4, 5], #[0, 2, 4, 3, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 620547
  destination := 41953
  witness := ⟨#[0, 6, 1, 5, 3, 2, 4], #[0, 2, 5, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 620563
  destination := 41955
  witness := ⟨#[0, 6, 1, 5, 3, 2, 4], #[0, 2, 5, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 620563
  destination := 41955
  witness := ⟨#[0, 6, 1, 5, 4, 2, 3], #[0, 2, 5, 6, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 620567
  destination := 41965
  witness := ⟨#[0, 6, 1, 3, 2, 4, 5], #[0, 2, 4, 3, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 620567
  destination := 41965
  witness := ⟨#[0, 6, 1, 3, 5, 4, 2], #[0, 2, 6, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 620567
  destination := 41965
  witness := ⟨#[0, 6, 1, 4, 2, 3, 5], #[0, 2, 4, 5, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 621059
  destination := 42109
  witness := ⟨#[5, 2, 0, 6, 3, 1, 4], #[2, 5, 1, 4, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 621063
  destination := 48754
  witness := ⟨#[0, 6, 2, 5, 3, 1, 4], #[0, 5, 2, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 686083
  destination := 2875
  witness := ⟨#[2, 3, 0, 4, 5, 6, 1], #[2, 6, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 686099
  destination := 7153
  witness := ⟨#[0, 6, 1, 3, 4, 5, 2], #[0, 2, 6, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 686103
  destination := 7157
  witness := ⟨#[0, 6, 1, 3, 4, 5, 2], #[0, 2, 6, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 686595
  destination := 7741
  witness := ⟨#[3, 2, 0, 5, 6, 4, 1], #[2, 6, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 686595
  destination := 7741
  witness := ⟨#[4, 2, 0, 5, 6, 3, 1], #[2, 6, 1, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 686599
  destination := 44349
  witness := ⟨#[3, 2, 0, 4, 6, 5, 1], #[2, 6, 1, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 751619
  destination := 42103
  witness := ⟨#[3, 4, 0, 1, 5, 6, 2], #[2, 3, 6, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 5
  source := 751619
  destination := 42103
  witness := ⟨#[3, 4, 0, 2, 6, 5, 1], #[2, 6, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 5
  source := 751635
  destination := 44009
  witness := ⟨#[0, 6, 1, 3, 5, 4, 2], #[0, 2, 6, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 5
  source := 751639
  destination := 44013
  witness := ⟨#[0, 6, 1, 3, 5, 4, 2], #[0, 2, 6, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 752131
  destination := 44349
  witness := ⟨#[5, 2, 0, 4, 6, 3, 1], #[2, 6, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 752135
  destination := 59069
  witness := ⟨#[5, 2, 0, 1, 4, 6, 3], #[2, 3, 1, 6, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 5
  source := 817155
  destination := 2875
  witness := ⟨#[2, 3, 0, 6, 1, 4, 5], #[2, 4, 0, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 817171
  destination := 6831
  witness := ⟨#[1, 5, 0, 6, 2, 3, 4], #[2, 0, 4, 5, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 5
  source := 817175
  destination := 7157
  witness := ⟨#[0, 6, 1, 5, 2, 3, 4], #[0, 2, 4, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 5
  source := 817667
  destination := 6845
  witness := ⟨#[4, 2, 0, 6, 1, 3, 5], #[2, 4, 1, 5, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 5
  source := 817671
  destination := 44343
  witness := ⟨#[1, 4, 0, 6, 2, 3, 5], #[2, 0, 4, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 5
  source := 882691
  destination := 42103
  witness := ⟨#[3, 4, 0, 6, 2, 1, 5], #[2, 5, 4, 0, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 5
  source := 882707
  destination := 42223
  witness := ⟨#[2, 5, 0, 6, 3, 1, 4], #[2, 5, 0, 4, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 5
  source := 882711
  destination := 44013
  witness := ⟨#[0, 6, 1, 4, 2, 3, 5], #[0, 2, 4, 5, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 5
  source := 883203
  destination := 42235
  witness := ⟨#[4, 3, 0, 6, 2, 1, 5], #[2, 5, 4, 1, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 5
  source := 883207
  destination := 48758
  witness := ⟨#[1, 6, 2, 5, 3, 0, 4], #[5, 0, 2, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 5
  source := 948227
  destination := 42103
  witness := ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 5
  source := 948227
  destination := 42103
  witness := ⟨#[3, 4, 0, 6, 2, 5, 1], #[2, 6, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 5
  source := 948243
  destination := 44009
  witness := ⟨#[0, 6, 1, 5, 3, 4, 2], #[0, 2, 6, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 5
  source := 948247
  destination := 44025
  witness := ⟨#[0, 6, 1, 4, 2, 5, 3], #[0, 2, 4, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 5
  source := 948247
  destination := 44025
  witness := ⟨#[0, 6, 1, 5, 3, 4, 2], #[0, 2, 6, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 5
  source := 948739
  destination := 44349
  witness := ⟨#[5, 2, 0, 6, 4, 3, 1], #[2, 6, 1, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 5
  source := 948743
  destination := 114034
  witness := ⟨#[0, 6, 2, 5, 4, 1, 3], #[0, 5, 2, 6, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 5
  source := 1013763
  destination := 58935
  witness := ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 5
  source := 1013763
  destination := 58935
  witness := ⟨#[3, 4, 0, 5, 6, 1, 2], #[2, 5, 6, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 5
  source := 1013779
  destination := 59063
  witness := ⟨#[3, 4, 0, 5, 6, 1, 2], #[2, 5, 6, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 5
  source := 1013783
  destination := 111595
  witness := ⟨#[0, 6, 1, 4, 5, 2, 3], #[0, 2, 5, 6, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 5
  source := 1014275
  destination := 59067
  witness := ⟨#[4, 3, 0, 5, 6, 1, 2], #[2, 5, 6, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 5
  source := 1014279
  destination := 114042
  witness := ⟨#[1, 6, 2, 4, 5, 0, 3], #[5, 0, 2, 6, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block021.Rows040From000.MaskMoves.Part0001
end

section
namespace EN.Certificate.ReplayGluingRows.Block021.Rows040From000


end EN.Certificate.ReplayGluingRows.Block021.Rows040From000
end
