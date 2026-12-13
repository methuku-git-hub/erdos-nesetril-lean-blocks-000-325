module
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size6Part000
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part002
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCatalogueKeys.Size7Part000
public import EN.Certificate.ReplayCompact.Counts7Part002
public import EN.Certificate.ReplayCompact.Counts7Part004
public import EN.Certificate.ReplayCompact.Counts7Part006
public import EN.Certificate.ReplayCompact.Counts7Part008
public import EN.Certificate.ReplayCompact.Counts7Part010
public import EN.Certificate.ReplayCompact.Counts7Part012
public import EN.Certificate.ReplayCompact.Counts7Part013
public import EN.Certificate.ReplayCompact.Counts7Part014
public import EN.Certificate.ReplayCompact.Counts7Part015
public import EN.Certificate.ReplayCompact.Counts7Part017
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part020
public import EN.Certificate.ReplayCompact.Counts7Part024
public import EN.Certificate.ReplayCompact.Counts7Part028
public import EN.Certificate.ReplayCompact.Counts7Part029
public import EN.Certificate.ReplayTargetKeys.Mask0006843
public import EN.Certificate.ReplayCompact.Counts7Part031
public import EN.Certificate.ReplayCompact.Counts7Part034
public import EN.Certificate.ReplayCompact.Counts7Part047
public import EN.Certificate.ReplayCompact.Counts7Part048
public import EN.Certificate.ReplayCompact.Counts7Part050
public import EN.Certificate.ReplayCompact.Counts7Part051
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayCompact.Counts7Part069

@[expose] public section

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001

set_option maxRecDepth 30000

def maskMove128 : CheckedMaskMove where
  level := 4
  source := 24607
  destination := 127
  witness := ⟨#[0, 4, 5, 2, 3, 1], #[0, 5, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 4
  source := 24607
  destination := 127
  witness := ⟨#[0, 5, 4, 2, 3, 1], #[0, 5, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 4
  source := 24847
  destination := 254
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 4
  source := 24863
  destination := 255
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 63
  destination := 63
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 5
  source := 63
  destination := 63
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 5
  source := 63
  destination := 63
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 5
  source := 63
  destination := 63
  witness := ⟨#[0, 3, 2, 4, 5, 1, 6], #[0, 5, 2, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 559
  destination := 125
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 559
  destination := 125
  witness := ⟨#[0, 1, 3, 5, 6, 2, 4], #[0, 1, 5, 2, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 559
  destination := 125
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 575
  destination := 127
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 65599
  destination := 127
  witness := ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 65599
  destination := 127
  witness := ⟨#[0, 3, 4, 2, 5, 1, 6], #[0, 5, 3, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 65599
  destination := 127
  witness := ⟨#[0, 4, 3, 1, 5, 2, 6], #[0, 3, 5, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 65599
  destination := 127
  witness := ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 66095
  destination := 254
  witness := ⟨#[0, 2, 4, 3, 5, 1, 6], #[0, 5, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 66095
  destination := 254
  witness := ⟨#[0, 2, 4, 3, 6, 1, 5], #[0, 5, 1, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 66095
  destination := 254
  witness := ⟨#[0, 2, 5, 3, 6, 1, 4], #[0, 5, 1, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 66111
  destination := 255
  witness := ⟨#[0, 2, 4, 3, 5, 1, 6], #[0, 5, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 131135
  destination := 127
  witness := ⟨#[0, 3, 4, 1, 5, 6, 2], #[0, 3, 6, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 131135
  destination := 127
  witness := ⟨#[0, 3, 5, 1, 6, 4, 2], #[0, 3, 6, 1, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 131135
  destination := 127
  witness := ⟨#[0, 4, 3, 1, 5, 6, 2], #[0, 3, 6, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 131135
  destination := 127
  witness := ⟨#[0, 5, 4, 1, 6, 3, 2], #[0, 3, 6, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 131631
  destination := 2359
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 131631
  destination := 2359
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 131647
  destination := 2367
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 131647
  destination := 2367
  witness := ⟨#[0, 2, 5, 1, 6, 3, 4], #[0, 3, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 196671
  destination := 255
  witness := ⟨#[0, 4, 5, 1, 6, 2, 3], #[0, 3, 5, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 196671
  destination := 255
  witness := ⟨#[0, 5, 4, 1, 6, 2, 3], #[0, 3, 5, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 197167
  destination := 2429
  witness := ⟨#[0, 3, 5, 1, 6, 2, 4], #[0, 3, 5, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 197183
  destination := 2431
  witness := ⟨#[0, 3, 5, 1, 6, 2, 4], #[0, 3, 5, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 197183
  destination := 2431
  witness := ⟨#[0, 4, 5, 2, 6, 1, 3], #[0, 5, 3, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 262207
  destination := 127
  witness := ⟨#[0, 3, 4, 5, 1, 2, 6], #[0, 4, 5, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 262207
  destination := 127
  witness := ⟨#[0, 3, 4, 5, 2, 1, 6], #[0, 5, 4, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 262207
  destination := 127
  witness := ⟨#[0, 4, 3, 5, 1, 2, 6], #[0, 4, 5, 2, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 5
  source := 262207
  destination := 127
  witness := ⟨#[0, 4, 3, 5, 2, 1, 6], #[0, 5, 4, 2, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 5
  source := 262703
  destination := 254
  witness := ⟨#[0, 2, 4, 5, 3, 1, 6], #[0, 5, 1, 4, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 5
  source := 262703
  destination := 254
  witness := ⟨#[0, 2, 4, 6, 3, 1, 5], #[0, 5, 1, 4, 2, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 262703
  destination := 254
  witness := ⟨#[0, 2, 5, 6, 3, 1, 4], #[0, 5, 1, 4, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 262719
  destination := 255
  witness := ⟨#[0, 2, 4, 5, 3, 1, 6], #[0, 5, 1, 4, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 5
  source := 327743
  destination := 255
  witness := ⟨#[0, 4, 5, 2, 3, 1, 6], #[0, 5, 3, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 327743
  destination := 255
  witness := ⟨#[0, 5, 4, 2, 3, 1, 6], #[0, 5, 3, 4, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 5
  source := 328239
  destination := 510
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 5
  source := 328239
  destination := 510
  witness := ⟨#[0, 2, 6, 3, 4, 1, 5], #[0, 5, 1, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 5
  source := 328255
  destination := 511
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 5
  source := 393279
  destination := 2367
  witness := ⟨#[0, 5, 6, 1, 2, 3, 4], #[0, 3, 4, 5, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 5
  source := 393279
  destination := 2367
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 5
  source := 393279
  destination := 2367
  witness := ⟨#[0, 6, 5, 1, 2, 3, 4], #[0, 3, 4, 5, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 5
  source := 393279
  destination := 2367
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 5
  source := 393775
  destination := 2878
  witness := ⟨#[0, 4, 6, 2, 5, 1, 3], #[0, 5, 3, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 5
  source := 393775
  destination := 2878
  witness := ⟨#[0, 4, 6, 3, 5, 1, 2], #[0, 5, 6, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 5
  source := 393791
  destination := 2879
  witness := ⟨#[0, 4, 6, 2, 5, 1, 3], #[0, 5, 3, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 5
  source := 458815
  destination := 2431
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 5
  source := 458815
  destination := 2431
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 5
  source := 459311
  destination := 2942
  witness := ⟨#[0, 4, 6, 2, 5, 1, 3], #[0, 5, 3, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 5
  source := 459327
  destination := 2943
  witness := ⟨#[0, 4, 6, 2, 5, 1, 3], #[0, 5, 3, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 5
  source := 524351
  destination := 127
  witness := ⟨#[0, 3, 4, 5, 1, 6, 2], #[0, 4, 6, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 5
  source := 524351
  destination := 127
  witness := ⟨#[0, 3, 5, 6, 1, 4, 2], #[0, 4, 6, 1, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 5
  source := 524351
  destination := 127
  witness := ⟨#[0, 4, 3, 5, 1, 6, 2], #[0, 4, 6, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 5
  source := 524351
  destination := 127
  witness := ⟨#[0, 5, 4, 6, 1, 3, 2], #[0, 4, 6, 5, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 5
  source := 524847
  destination := 2359
  witness := ⟨#[0, 1, 5, 6, 2, 4, 3], #[0, 1, 4, 6, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 5
  source := 524847
  destination := 2359
  witness := ⟨#[0, 1, 5, 6, 3, 4, 2], #[0, 1, 6, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 5
  source := 524863
  destination := 2367
  witness := ⟨#[0, 1, 5, 6, 2, 4, 3], #[0, 1, 4, 6, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 5
  source := 524863
  destination := 2367
  witness := ⟨#[0, 2, 5, 6, 1, 3, 4], #[0, 4, 1, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 5
  source := 589887
  destination := 2367
  witness := ⟨#[0, 5, 6, 2, 1, 3, 4], #[0, 4, 3, 5, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 5
  source := 589887
  destination := 2367
  witness := ⟨#[0, 5, 6, 4, 2, 1, 3], #[0, 5, 4, 6, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 5
  source := 589887
  destination := 2367
  witness := ⟨#[0, 6, 5, 2, 1, 3, 4], #[0, 4, 3, 5, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 5
  source := 589887
  destination := 2367
  witness := ⟨#[0, 6, 5, 4, 2, 1, 3], #[0, 5, 4, 6, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 5
  source := 590383
  destination := 2878
  witness := ⟨#[0, 4, 6, 5, 2, 1, 3], #[0, 5, 4, 6, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove198 : CheckedMaskMove where
  level := 5
  source := 590383
  destination := 2878
  witness := ⟨#[0, 4, 6, 5, 3, 1, 2], #[0, 5, 6, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove199 : CheckedMaskMove where
  level := 5
  source := 590399
  destination := 2879
  witness := ⟨#[0, 4, 6, 5, 2, 1, 3], #[0, 5, 4, 6, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove200 : CheckedMaskMove where
  level := 5
  source := 655423
  destination := 255
  witness := ⟨#[0, 4, 5, 2, 3, 6, 1], #[0, 6, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove201 : CheckedMaskMove where
  level := 5
  source := 655423
  destination := 255
  witness := ⟨#[0, 4, 6, 2, 3, 5, 1], #[0, 6, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove202 : CheckedMaskMove where
  level := 5
  source := 655423
  destination := 255
  witness := ⟨#[0, 5, 4, 2, 3, 6, 1], #[0, 6, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove203 : CheckedMaskMove where
  level := 5
  source := 655423
  destination := 255
  witness := ⟨#[0, 6, 5, 2, 3, 4, 1], #[0, 6, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove204 : CheckedMaskMove where
  level := 5
  source := 655919
  destination := 2875
  witness := ⟨#[0, 2, 6, 4, 5, 3, 1], #[0, 6, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove205 : CheckedMaskMove where
  level := 5
  source := 655935
  destination := 2879
  witness := ⟨#[0, 2, 6, 4, 5, 3, 1], #[0, 6, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove206 : CheckedMaskMove where
  level := 5
  source := 720959
  destination := 2431
  witness := ⟨#[0, 5, 6, 1, 3, 4, 2], #[0, 3, 6, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove207 : CheckedMaskMove where
  level := 5
  source := 720959
  destination := 2431
  witness := ⟨#[0, 5, 6, 2, 4, 3, 1], #[0, 6, 3, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove208 : CheckedMaskMove where
  level := 5
  source := 720959
  destination := 2431
  witness := ⟨#[0, 6, 5, 1, 3, 4, 2], #[0, 3, 6, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove209 : CheckedMaskMove where
  level := 5
  source := 720959
  destination := 2431
  witness := ⟨#[0, 6, 5, 2, 4, 3, 1], #[0, 6, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove210 : CheckedMaskMove where
  level := 5
  source := 721455
  destination := 6845
  witness := ⟨#[0, 4, 6, 3, 5, 2, 1], #[0, 6, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove211 : CheckedMaskMove where
  level := 5
  source := 721471
  destination := 6847
  witness := ⟨#[0, 4, 6, 3, 5, 2, 1], #[0, 6, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove212 : CheckedMaskMove where
  level := 5
  source := 721471
  destination := 6847
  witness := ⟨#[0, 5, 6, 3, 4, 1, 2], #[0, 5, 6, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove213 : CheckedMaskMove where
  level := 5
  source := 786495
  destination := 255
  witness := ⟨#[0, 4, 5, 6, 1, 2, 3], #[0, 4, 5, 6, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove214 : CheckedMaskMove where
  level := 5
  source := 786495
  destination := 255
  witness := ⟨#[0, 5, 4, 6, 1, 2, 3], #[0, 4, 5, 6, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove215 : CheckedMaskMove where
  level := 5
  source := 786991
  destination := 2429
  witness := ⟨#[0, 3, 5, 6, 1, 2, 4], #[0, 4, 5, 1, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove216 : CheckedMaskMove where
  level := 5
  source := 787007
  destination := 2431
  witness := ⟨#[0, 3, 5, 6, 1, 2, 4], #[0, 4, 5, 1, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove217 : CheckedMaskMove where
  level := 5
  source := 787007
  destination := 2431
  witness := ⟨#[0, 4, 5, 6, 2, 1, 3], #[0, 5, 4, 6, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove218 : CheckedMaskMove where
  level := 5
  source := 852031
  destination := 2431
  witness := ⟨#[0, 5, 6, 4, 2, 1, 3], #[0, 5, 4, 6, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove219 : CheckedMaskMove where
  level := 5
  source := 852031
  destination := 2431
  witness := ⟨#[0, 6, 5, 4, 2, 1, 3], #[0, 5, 4, 6, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove220 : CheckedMaskMove where
  level := 5
  source := 852527
  destination := 2942
  witness := ⟨#[0, 4, 6, 5, 2, 1, 3], #[0, 5, 4, 6, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove221 : CheckedMaskMove where
  level := 5
  source := 852543
  destination := 2943
  witness := ⟨#[0, 4, 6, 5, 2, 1, 3], #[0, 5, 4, 6, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove222 : CheckedMaskMove where
  level := 5
  source := 917567
  destination := 2431
  witness := ⟨#[0, 5, 6, 3, 1, 4, 2], #[0, 4, 6, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove223 : CheckedMaskMove where
  level := 5
  source := 917567
  destination := 2431
  witness := ⟨#[0, 5, 6, 4, 2, 3, 1], #[0, 6, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove224 : CheckedMaskMove where
  level := 5
  source := 917567
  destination := 2431
  witness := ⟨#[0, 6, 5, 3, 1, 4, 2], #[0, 4, 6, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove225 : CheckedMaskMove where
  level := 5
  source := 917567
  destination := 2431
  witness := ⟨#[0, 6, 5, 4, 2, 3, 1], #[0, 6, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove226 : CheckedMaskMove where
  level := 5
  source := 918063
  destination := 6845
  witness := ⟨#[0, 4, 6, 5, 3, 2, 1], #[0, 6, 5, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove227 : CheckedMaskMove where
  level := 5
  source := 918079
  destination := 6847
  witness := ⟨#[0, 4, 6, 5, 3, 2, 1], #[0, 6, 5, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove228 : CheckedMaskMove where
  level := 5
  source := 918079
  destination := 6847
  witness := ⟨#[0, 5, 6, 4, 3, 1, 2], #[0, 5, 6, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove229 : CheckedMaskMove where
  level := 5
  source := 983103
  destination := 6591
  witness := ⟨#[0, 5, 6, 1, 2, 3, 4], #[0, 3, 4, 5, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove230 : CheckedMaskMove where
  level := 5
  source := 983103
  destination := 6591
  witness := ⟨#[0, 5, 6, 3, 4, 1, 2], #[0, 5, 6, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove231 : CheckedMaskMove where
  level := 5
  source := 983103
  destination := 6591
  witness := ⟨#[0, 6, 5, 1, 2, 3, 4], #[0, 3, 4, 5, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove232 : CheckedMaskMove where
  level := 5
  source := 983103
  destination := 6591
  witness := ⟨#[0, 6, 5, 3, 4, 1, 2], #[0, 5, 6, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove233 : CheckedMaskMove where
  level := 5
  source := 983599
  destination := 7102
  witness := ⟨#[0, 5, 6, 3, 4, 1, 2], #[0, 5, 6, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove234 : CheckedMaskMove where
  level := 5
  source := 983615
  destination := 7103
  witness := ⟨#[0, 5, 6, 3, 4, 1, 2], #[0, 5, 6, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000.MaskMoves.Part0001
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 1
  source := 3
  destination := 3
  witness := ⟨#[0, 1, 2], #[0, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 1
  source := 3
  destination := 3
  witness := ⟨#[0, 2, 1], #[0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 2
  source := 7
  destination := 7
  witness := ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 2
  source := 7
  destination := 7
  witness := ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 2
  source := 7
  destination := 7
  witness := ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 2
  source := 7
  destination := 7
  witness := ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 2
  source := 7
  destination := 7
  witness := ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 2
  source := 19
  destination := 13
  witness := ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 2
  source := 19
  destination := 13
  witness := ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 2
  source := 23
  destination := 15
  witness := ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 2
  source := 23
  destination := 15
  witness := ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 3
  source := 15
  destination := 15
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 3
  source := 15
  destination := 15
  witness := ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 3
  source := 15
  destination := 15
  witness := ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 3
  source := 15
  destination := 15
  witness := ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 3
  source := 15
  destination := 15
  witness := ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 3
  source := 15
  destination := 15
  witness := ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 3
  source := 15
  destination := 15
  witness := ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 3
  source := 43
  destination := 29
  witness := ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 3
  source := 43
  destination := 29
  witness := ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 3
  source := 47
  destination := 31
  witness := ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 3
  source := 47
  destination := 31
  witness := ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 3
  source := 71
  destination := 29
  witness := ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 3
  source := 71
  destination := 29
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 3
  source := 79
  destination := 31
  witness := ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 3
  source := 79
  destination := 31
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 3
  source := 99
  destination := 29
  witness := ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 3
  source := 99
  destination := 29
  witness := ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 3
  source := 107
  destination := 59
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 3
  source := 107
  destination := 59
  witness := ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 3
  source := 527
  destination := 31
  witness := ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 3
  source := 527
  destination := 31
  witness := ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 3
  source := 527
  destination := 31
  witness := ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 3
  source := 555
  destination := 62
  witness := ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 3
  source := 555
  destination := 62
  witness := ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 3
  source := 583
  destination := 62
  witness := ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 3
  source := 583
  destination := 62
  witness := ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 3
  source := 591
  destination := 63
  witness := ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 3
  source := 591
  destination := 63
  witness := ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 3
  source := 611
  destination := 185
  witness := ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 3
  source := 611
  destination := 185
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 3
  source := 619
  destination := 187
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 4
  source := 31
  destination := 31
  witness := ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 4
  source := 31
  destination := 31
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 4
  source := 31
  destination := 31
  witness := ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 4
  source := 31
  destination := 31
  witness := ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 4
  source := 91
  destination := 61
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 4
  source := 91
  destination := 61
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 4
  source := 151
  destination := 61
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 4
  source := 151
  destination := 61
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 4
  source := 151
  destination := 61
  witness := ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 4
  source := 151
  destination := 61
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 4
  source := 159
  destination := 63
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 4
  source := 159
  destination := 63
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 4
  source := 211
  destination := 121
  witness := ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 4
  source := 211
  destination := 121
  witness := ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 4
  source := 211
  destination := 121
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 4
  source := 211
  destination := 121
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 4
  source := 219
  destination := 123
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 4
  source := 271
  destination := 61
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 4
  source := 271
  destination := 61
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 4
  source := 287
  destination := 63
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 4
  source := 287
  destination := 63
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 4
  source := 331
  destination := 121
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 4
  source := 331
  destination := 121
  witness := ⟨#[1, 0, 3, 5, 2, 4], #[1, 0, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 4
  source := 347
  destination := 123
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 4
  source := 4127
  destination := 63
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 4
  source := 4247
  destination := 126
  witness := ⟨#[0, 2, 4, 3, 1, 5], #[0, 4, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 4
  source := 4247
  destination := 126
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 4
  source := 4247
  destination := 126
  witness := ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 4
  source := 4247
  destination := 126
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 4
  source := 4255
  destination := 127
  witness := ⟨#[0, 2, 4, 3, 1, 5], #[0, 4, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 4
  source := 4255
  destination := 127
  witness := ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 4
  source := 4307
  destination := 633
  witness := ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 4
  source := 4307
  destination := 633
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 4
  source := 4307
  destination := 633
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 4
  source := 4315
  destination := 635
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 4
  source := 8223
  destination := 63
  witness := ⟨#[0, 3, 4, 1, 5, 2], #[0, 3, 5, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 4
  source := 8223
  destination := 63
  witness := ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 4
  source := 8223
  destination := 63
  witness := ⟨#[0, 5, 3, 1, 4, 2], #[0, 3, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 4
  source := 8223
  destination := 63
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 4
  source := 8283
  destination := 126
  witness := ⟨#[0, 2, 4, 1, 5, 3], #[0, 3, 1, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 4
  source := 8283
  destination := 126
  witness := ⟨#[0, 3, 4, 1, 5, 2], #[0, 3, 5, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 4
  source := 8343
  destination := 663
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 4
  source := 8343
  destination := 663
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 4
  source := 8351
  destination := 671
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 4
  source := 8351
  destination := 671
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 4
  source := 8403
  destination := 693
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 4
  source := 8403
  destination := 693
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 4
  source := 8411
  destination := 701
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 4
  source := 8463
  destination := 126
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 4
  source := 8463
  destination := 126
  witness := ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 4
  source := 8479
  destination := 127
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 4
  source := 8479
  destination := 127
  witness := ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 4
  source := 8523
  destination := 633
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 4
  source := 8523
  destination := 633
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 4
  source := 8539
  destination := 635
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 4
  source := 12319
  destination := 127
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 4
  source := 12439
  destination := 701
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 4
  source := 12447
  destination := 703
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 4
  source := 12499
  destination := 762
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 4
  source := 12507
  destination := 766
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 4
  source := 16415
  destination := 63
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 4
  source := 16415
  destination := 63
  witness := ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 4
  source := 16415
  destination := 63
  witness := ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 4
  source := 16475
  destination := 663
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 4
  source := 16475
  destination := 663
  witness := ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 4
  source := 16655
  destination := 126
  witness := ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 4
  source := 16655
  destination := 126
  witness := ⟨#[0, 2, 5, 4, 3, 1], #[0, 5, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 4
  source := 16671
  destination := 127
  witness := ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 4
  source := 16671
  destination := 127
  witness := ⟨#[0, 2, 5, 4, 3, 1], #[0, 5, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 4
  source := 16715
  destination := 693
  witness := ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 4
  source := 16715
  destination := 693
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 4
  source := 16731
  destination := 695
  witness := ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 4
  source := 24607
  destination := 127
  witness := ⟨#[0, 4, 5, 2, 3, 1], #[0, 5, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 4
  source := 24607
  destination := 127
  witness := ⟨#[0, 5, 4, 2, 3, 1], #[0, 5, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 4
  source := 24667
  destination := 701
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 4
  source := 24847
  destination := 254
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 4
  source := 24847
  destination := 254
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 4
  source := 24863
  destination := 255
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 4
  source := 24863
  destination := 255
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 4
  source := 24907
  destination := 762
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 4
  source := 24923
  destination := 763
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 63
  destination := 63
  witness := ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 559
  destination := 125
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 559
  destination := 125
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 559
  destination := 125
  witness := ⟨#[0, 1, 5, 4, 6, 2, 3], #[0, 1, 5, 6, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 575
  destination := 127
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001

set_option maxRecDepth 30000

def maskMove128 : CheckedMaskMove where
  level := 5
  source := 575
  destination := 127
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 5
  source := 683
  destination := 249
  witness := ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 5
  source := 683
  destination := 249
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 5
  source := 683
  destination := 249
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 699
  destination := 251
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 5
  source := 65599
  destination := 127
  witness := ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 5
  source := 66095
  destination := 254
  witness := ⟨#[0, 2, 4, 3, 5, 1, 6], #[0, 5, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 5
  source := 66095
  destination := 254
  witness := ⟨#[0, 3, 4, 2, 5, 1, 6], #[0, 5, 3, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 66095
  destination := 254
  witness := ⟨#[0, 3, 5, 2, 6, 1, 4], #[0, 5, 3, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 66111
  destination := 255
  witness := ⟨#[0, 2, 4, 3, 5, 1, 6], #[0, 5, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 66111
  destination := 255
  witness := ⟨#[0, 3, 4, 2, 5, 1, 6], #[0, 5, 3, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 66219
  destination := 2297
  witness := ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 66219
  destination := 2297
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 66219
  destination := 2297
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 66235
  destination := 2299
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 131135
  destination := 127
  witness := ⟨#[0, 4, 5, 1, 6, 3, 2], #[0, 3, 6, 5, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 131631
  destination := 2359
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 131647
  destination := 2367
  witness := ⟨#[0, 2, 5, 1, 6, 3, 4], #[0, 3, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 131755
  destination := 2421
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 131771
  destination := 2429
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 196671
  destination := 255
  witness := ⟨#[0, 4, 5, 1, 6, 2, 3], #[0, 3, 5, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 197167
  destination := 2429
  witness := ⟨#[0, 3, 5, 1, 6, 2, 4], #[0, 3, 5, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 197183
  destination := 2431
  witness := ⟨#[0, 3, 5, 1, 6, 2, 4], #[0, 3, 5, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 197291
  destination := 2554
  witness := ⟨#[0, 2, 5, 1, 6, 3, 4], #[0, 3, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 197307
  destination := 2558
  witness := ⟨#[0, 2, 5, 1, 6, 3, 4], #[0, 3, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 262207
  destination := 127
  witness := ⟨#[0, 4, 5, 3, 2, 1, 6], #[0, 5, 4, 3, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 262703
  destination := 254
  witness := ⟨#[0, 2, 4, 5, 3, 1, 6], #[0, 5, 1, 4, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 262703
  destination := 254
  witness := ⟨#[0, 2, 5, 4, 3, 1, 6], #[0, 5, 1, 4, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 262703
  destination := 254
  witness := ⟨#[0, 2, 6, 5, 3, 1, 4], #[0, 5, 1, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 262719
  destination := 255
  witness := ⟨#[0, 2, 4, 5, 3, 1, 6], #[0, 5, 1, 4, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 262719
  destination := 255
  witness := ⟨#[0, 2, 5, 4, 3, 1, 6], #[0, 5, 1, 4, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 262827
  destination := 2421
  witness := ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 262827
  destination := 2421
  witness := ⟨#[0, 1, 6, 4, 3, 2, 5], #[0, 1, 5, 4, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 262843
  destination := 2423
  witness := ⟨#[0, 1, 5, 4, 3, 2, 6], #[0, 1, 5, 4, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 327743
  destination := 255
  witness := ⟨#[0, 4, 5, 2, 3, 1, 6], #[0, 5, 3, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 328239
  destination := 510
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 5
  source := 328239
  destination := 510
  witness := ⟨#[0, 3, 5, 2, 4, 1, 6], #[0, 5, 3, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 5
  source := 328239
  destination := 510
  witness := ⟨#[0, 3, 6, 2, 4, 1, 5], #[0, 5, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 5
  source := 328255
  destination := 511
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 328255
  destination := 511
  witness := ⟨#[0, 3, 5, 2, 4, 1, 6], #[0, 5, 3, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 328363
  destination := 2554
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 5
  source := 328363
  destination := 2554
  witness := ⟨#[0, 2, 6, 3, 4, 1, 5], #[0, 5, 1, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 328379
  destination := 2555
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 5
  source := 393279
  destination := 2367
  witness := ⟨#[0, 5, 6, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 5
  source := 393775
  destination := 2878
  witness := ⟨#[0, 4, 6, 2, 5, 1, 3], #[0, 5, 3, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 5
  source := 393791
  destination := 2879
  witness := ⟨#[0, 4, 6, 2, 5, 1, 3], #[0, 5, 3, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 5
  source := 393899
  destination := 6844
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 5
  source := 393915
  destination := 6845
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 5
  source := 458815
  destination := 2431
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 5
  source := 459311
  destination := 2942
  witness := ⟨#[0, 4, 6, 2, 5, 1, 3], #[0, 5, 3, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 5
  source := 459327
  destination := 2943
  witness := ⟨#[0, 4, 6, 2, 5, 1, 3], #[0, 5, 3, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 5
  source := 459435
  destination := 6908
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 5
  source := 459451
  destination := 6909
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 5
  source := 524351
  destination := 127
  witness := ⟨#[0, 5, 6, 3, 1, 4, 2], #[0, 4, 6, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 5
  source := 524847
  destination := 2359
  witness := ⟨#[0, 1, 5, 6, 2, 4, 3], #[0, 1, 4, 6, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 5
  source := 524847
  destination := 2359
  witness := ⟨#[0, 1, 6, 5, 2, 4, 3], #[0, 1, 4, 6, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 5
  source := 524847
  destination := 2359
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 5
  source := 524863
  destination := 2367
  witness := ⟨#[0, 1, 6, 5, 2, 4, 3], #[0, 1, 4, 6, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 5
  source := 524863
  destination := 2367
  witness := ⟨#[0, 2, 5, 6, 1, 3, 4], #[0, 4, 1, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 5
  source := 524971
  destination := 2545
  witness := ⟨#[1, 0, 4, 5, 2, 6, 3], #[1, 0, 4, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 5
  source := 524971
  destination := 2545
  witness := ⟨#[1, 0, 4, 5, 3, 6, 2], #[1, 0, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 5
  source := 524971
  destination := 2545
  witness := ⟨#[1, 0, 4, 6, 2, 5, 3], #[1, 0, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 5
  source := 524987
  destination := 2863
  witness := ⟨#[0, 1, 6, 5, 2, 4, 3], #[0, 1, 4, 6, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 5
  source := 589887
  destination := 2367
  witness := ⟨#[0, 5, 6, 1, 2, 4, 3], #[0, 3, 4, 6, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 5
  source := 590383
  destination := 2878
  witness := ⟨#[0, 4, 6, 5, 2, 1, 3], #[0, 5, 4, 6, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 5
  source := 590383
  destination := 2878
  witness := ⟨#[0, 5, 6, 4, 2, 1, 3], #[0, 5, 4, 6, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 5
  source := 590383
  destination := 2878
  witness := ⟨#[0, 5, 6, 4, 3, 1, 2], #[0, 5, 6, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 5
  source := 590399
  destination := 2879
  witness := ⟨#[0, 4, 6, 5, 2, 1, 3], #[0, 5, 4, 6, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 5
  source := 590399
  destination := 2879
  witness := ⟨#[0, 5, 6, 4, 2, 1, 3], #[0, 5, 4, 6, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 5
  source := 590507
  destination := 39475
  witness := ⟨#[0, 2, 6, 3, 1, 4, 5], #[0, 4, 1, 3, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove198 : CheckedMaskMove where
  level := 5
  source := 590507
  destination := 39475
  witness := ⟨#[0, 2, 6, 3, 5, 4, 1], #[0, 6, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove199 : CheckedMaskMove where
  level := 5
  source := 590507
  destination := 39475
  witness := ⟨#[0, 2, 6, 4, 1, 3, 5], #[0, 4, 1, 5, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove200 : CheckedMaskMove where
  level := 5
  source := 590523
  destination := 39479
  witness := ⟨#[0, 2, 6, 4, 1, 3, 5], #[0, 4, 1, 5, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove201 : CheckedMaskMove where
  level := 5
  source := 655423
  destination := 255
  witness := ⟨#[0, 5, 6, 2, 3, 4, 1], #[0, 6, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove202 : CheckedMaskMove where
  level := 5
  source := 655919
  destination := 2875
  witness := ⟨#[0, 2, 6, 4, 5, 3, 1], #[0, 6, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove203 : CheckedMaskMove where
  level := 5
  source := 655935
  destination := 2879
  witness := ⟨#[0, 2, 6, 4, 5, 3, 1], #[0, 6, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove204 : CheckedMaskMove where
  level := 5
  source := 656043
  destination := 6827
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove205 : CheckedMaskMove where
  level := 5
  source := 656059
  destination := 6843
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove206 : CheckedMaskMove where
  level := 5
  source := 720959
  destination := 2431
  witness := ⟨#[0, 5, 6, 1, 3, 4, 2], #[0, 3, 6, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove207 : CheckedMaskMove where
  level := 5
  source := 721455
  destination := 6845
  witness := ⟨#[0, 4, 6, 3, 5, 2, 1], #[0, 6, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove208 : CheckedMaskMove where
  level := 5
  source := 721471
  destination := 6847
  witness := ⟨#[0, 4, 6, 3, 5, 2, 1], #[0, 6, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove209 : CheckedMaskMove where
  level := 5
  source := 721471
  destination := 6847
  witness := ⟨#[0, 5, 6, 3, 4, 1, 2], #[0, 5, 6, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove210 : CheckedMaskMove where
  level := 5
  source := 721579
  destination := 39541
  witness := ⟨#[0, 3, 6, 2, 5, 4, 1], #[0, 6, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove211 : CheckedMaskMove where
  level := 5
  source := 721595
  destination := 39549
  witness := ⟨#[0, 3, 6, 2, 5, 4, 1], #[0, 6, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove212 : CheckedMaskMove where
  level := 5
  source := 786495
  destination := 255
  witness := ⟨#[0, 5, 6, 4, 1, 2, 3], #[0, 4, 5, 6, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove213 : CheckedMaskMove where
  level := 5
  source := 786991
  destination := 2429
  witness := ⟨#[0, 3, 5, 6, 1, 2, 4], #[0, 4, 5, 1, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove214 : CheckedMaskMove where
  level := 5
  source := 786991
  destination := 2429
  witness := ⟨#[0, 3, 6, 5, 1, 2, 4], #[0, 4, 5, 1, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove215 : CheckedMaskMove where
  level := 5
  source := 787007
  destination := 2431
  witness := ⟨#[0, 3, 6, 5, 1, 2, 4], #[0, 4, 5, 1, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove216 : CheckedMaskMove where
  level := 5
  source := 787007
  destination := 2431
  witness := ⟨#[0, 4, 5, 6, 2, 1, 3], #[0, 5, 4, 6, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove217 : CheckedMaskMove where
  level := 5
  source := 787115
  destination := 6827
  witness := ⟨#[0, 1, 6, 5, 2, 3, 4], #[0, 1, 4, 5, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove218 : CheckedMaskMove where
  level := 5
  source := 787131
  destination := 6831
  witness := ⟨#[0, 1, 6, 5, 2, 3, 4], #[0, 1, 4, 5, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove219 : CheckedMaskMove where
  level := 5
  source := 852031
  destination := 2431
  witness := ⟨#[0, 5, 6, 4, 2, 1, 3], #[0, 5, 4, 6, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove220 : CheckedMaskMove where
  level := 5
  source := 852527
  destination := 2942
  witness := ⟨#[0, 4, 6, 5, 2, 1, 3], #[0, 5, 4, 6, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove221 : CheckedMaskMove where
  level := 5
  source := 852527
  destination := 2942
  witness := ⟨#[0, 5, 6, 4, 2, 1, 3], #[0, 5, 4, 6, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove222 : CheckedMaskMove where
  level := 5
  source := 852543
  destination := 2943
  witness := ⟨#[0, 4, 6, 5, 2, 1, 3], #[0, 5, 4, 6, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove223 : CheckedMaskMove where
  level := 5
  source := 852543
  destination := 2943
  witness := ⟨#[0, 5, 6, 4, 2, 1, 3], #[0, 5, 4, 6, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove224 : CheckedMaskMove where
  level := 5
  source := 852651
  destination := 39541
  witness := ⟨#[0, 3, 6, 4, 1, 2, 5], #[0, 4, 5, 1, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove225 : CheckedMaskMove where
  level := 5
  source := 852667
  destination := 39543
  witness := ⟨#[0, 3, 6, 4, 1, 2, 5], #[0, 4, 5, 1, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove226 : CheckedMaskMove where
  level := 5
  source := 917567
  destination := 2431
  witness := ⟨#[0, 5, 6, 3, 1, 4, 2], #[0, 4, 6, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove227 : CheckedMaskMove where
  level := 5
  source := 918063
  destination := 6845
  witness := ⟨#[0, 4, 6, 5, 3, 2, 1], #[0, 6, 5, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove228 : CheckedMaskMove where
  level := 5
  source := 918079
  destination := 6847
  witness := ⟨#[0, 5, 6, 4, 3, 1, 2], #[0, 5, 6, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove229 : CheckedMaskMove where
  level := 5
  source := 918187
  destination := 43815
  witness := ⟨#[0, 1, 6, 4, 2, 5, 3], #[0, 1, 4, 6, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove230 : CheckedMaskMove where
  level := 5
  source := 918187
  destination := 43815
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove231 : CheckedMaskMove where
  level := 5
  source := 918203
  destination := 43823
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove232 : CheckedMaskMove where
  level := 5
  source := 983103
  destination := 6591
  witness := ⟨#[0, 5, 6, 1, 2, 3, 4], #[0, 3, 4, 5, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove233 : CheckedMaskMove where
  level := 5
  source := 983599
  destination := 7102
  witness := ⟨#[0, 5, 6, 3, 4, 1, 2], #[0, 5, 6, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove234 : CheckedMaskMove where
  level := 5
  source := 983615
  destination := 7103
  witness := ⟨#[0, 5, 6, 3, 4, 1, 2], #[0, 5, 6, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove235 : CheckedMaskMove where
  level := 5
  source := 983723
  destination := 43900
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove236 : CheckedMaskMove where
  level := 5
  source := 983739
  destination := 43901
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000.MaskMoves.Part0001
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000


end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
end
