module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000 -/
section
namespace EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 3
  source := 110
  destination := 62
  witness := ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 3
  source := 110
  destination := 62
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 3
  source := 234
  destination := 220
  witness := ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 3
  source := 234
  destination := 220
  witness := ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 3
  source := 234
  destination := 220
  witness := ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 3
  source := 234
  destination := 220
  witness := ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 3
  source := 234
  destination := 220
  witness := ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 3
  source := 234
  destination := 220
  witness := ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 3
  source := 234
  destination := 220
  witness := ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 3
  source := 234
  destination := 220
  witness := ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 3
  source := 234
  destination := 220
  witness := ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 3
  source := 234
  destination := 220
  witness := ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 3
  source := 238
  destination := 221
  witness := ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 3
  source := 238
  destination := 221
  witness := ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 3
  source := 358
  destination := 220
  witness := ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 3
  source := 358
  destination := 220
  witness := ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 3
  source := 358
  destination := 220
  witness := ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 3
  source := 358
  destination := 220
  witness := ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 3
  source := 358
  destination := 220
  witness := ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 3
  source := 358
  destination := 220
  witness := ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 3
  source := 358
  destination := 220
  witness := ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 3
  source := 358
  destination := 220
  witness := ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 3
  source := 358
  destination := 220
  witness := ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 3
  source := 366
  destination := 221
  witness := ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 3
  source := 366
  destination := 221
  witness := ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 3
  source := 482
  destination := 62
  witness := ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 3
  source := 482
  destination := 62
  witness := ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 3
  source := 486
  destination := 221
  witness := ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 3
  source := 486
  destination := 221
  witness := ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 3
  source := 490
  destination := 221
  witness := ⟨#[4, 2, 0, 3, 1], #[2, 4, 1, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 3
  source := 490
  destination := 221
  witness := ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 3
  source := 494
  destination := 254
  witness := ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 3
  source := 494
  destination := 254
  witness := ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 3
  source := 494
  destination := 254
  witness := ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 3
  source := 494
  destination := 254
  witness := ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 3
  source := 622
  destination := 187
  witness := ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 3
  source := 622
  destination := 187
  witness := ⟨#[0, 3, 4, 2, 1], #[0, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 3
  source := 746
  destination := 221
  witness := ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 3
  source := 746
  destination := 221
  witness := ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 3
  source := 750
  destination := 223
  witness := ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 3
  source := 750
  destination := 223
  witness := ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 3
  source := 870
  destination := 221
  witness := ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 3
  source := 870
  destination := 221
  witness := ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 3
  source := 878
  destination := 223
  witness := ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 3
  source := 878
  destination := 223
  witness := ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 3
  source := 994
  destination := 187
  witness := ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 3
  source := 994
  destination := 187
  witness := ⟨#[4, 3, 0, 2, 1], #[2, 4, 3, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 3
  source := 998
  destination := 223
  witness := ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 3
  source := 998
  destination := 223
  witness := ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 3
  source := 1002
  destination := 223
  witness := ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 3
  source := 1002
  destination := 223
  witness := ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 3
  source := 1006
  destination := 255
  witness := ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 3
  source := 1006
  destination := 255
  witness := ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 3
  source := 1006
  destination := 255
  witness := ⟨#[3, 4, 2, 0, 1], #[3, 4, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 3
  source := 1006
  destination := 255
  witness := ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 4
  source := 222
  destination := 126
  witness := ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 4
  source := 222
  destination := 126
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 4
  source := 222
  destination := 126
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 4
  source := 350
  destination := 126
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 4
  source := 350
  destination := 126
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 4
  source := 350
  destination := 126
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 4
  source := 462
  destination := 246
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 4
  source := 462
  destination := 246
  witness := ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 4
  source := 462
  destination := 246
  witness := ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 4
  source := 462
  destination := 246
  witness := ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 4
  source := 470
  destination := 246
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 4
  source := 470
  destination := 246
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 4
  source := 470
  destination := 246
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 4
  source := 478
  destination := 254
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 4
  source := 478
  destination := 254
  witness := ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 4
  source := 730
  destination := 700
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 4
  source := 730
  destination := 700
  witness := ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 4
  source := 734
  destination := 701
  witness := ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 4
  source := 970
  destination := 700
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 4
  source := 970
  destination := 700
  witness := ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 4
  source := 974
  destination := 762
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 4
  source := 986
  destination := 956
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 4
  source := 986
  destination := 956
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 4
  source := 990
  destination := 958
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 4
  source := 1238
  destination := 700
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 4
  source := 1238
  destination := 700
  witness := ⟨#[0, 2, 4, 3, 1, 5], #[0, 4, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 4
  source := 1746
  destination := 922
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 4
  source := 1746
  destination := 922
  witness := ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 4
  source := 1750
  destination := 1749
  witness := ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 4
  source := 1750
  destination := 1749
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 4
  source := 2382
  destination := 700
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 4
  source := 2382
  destination := 700
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 4
  source := 2502
  destination := 700
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 4
  source := 2502
  destination := 700
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 4
  source := 2510
  destination := 956
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 4
  source := 2510
  destination := 956
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 4
  source := 2890
  destination := 922
  witness := ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 4
  source := 4318
  destination := 635
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 4
  source := 4318
  destination := 635
  witness := ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 4
  source := 4318
  destination := 635
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 4
  source := 4558
  destination := 758
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 4
  source := 4558
  destination := 758
  witness := ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 4
  source := 4558
  destination := 758
  witness := ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 4
  source := 4558
  destination := 758
  witness := ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 4
  source := 4574
  destination := 766
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 4
  source := 4574
  destination := 766
  witness := ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 4
  source := 4826
  destination := 762
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 4
  source := 4830
  destination := 763
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 4
  source := 5066
  destination := 1749
  witness := ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 4
  source := 5066
  destination := 1749
  witness := ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 4
  source := 5070
  destination := 1781
  witness := ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 4
  source := 5082
  destination := 1916
  witness := ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 4
  source := 5082
  destination := 1916
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 4
  source := 5086
  destination := 1917
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 4
  source := 5334
  destination := 762
  witness := ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 4
  source := 5842
  destination := 1780
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 4
  source := 5842
  destination := 1780
  witness := ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 4
  source := 5846
  destination := 1781
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 4
  source := 8414
  destination := 701
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 4
  source := 8542
  destination := 635
  witness := ⟨#[0, 3, 4, 1, 5, 2], #[0, 3, 5, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 4
  source := 8542
  destination := 635
  witness := ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 4
  source := 8542
  destination := 635
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 4
  source := 8654
  destination := 762
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 4
  source := 8662
  destination := 758
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 4
  source := 8662
  destination := 758
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 4
  source := 8662
  destination := 758
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 4
  source := 8670
  destination := 766
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 4
  source := 8922
  destination := 956
  witness := ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 4
  source := 8922
  destination := 956
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 4
  source := 8922
  destination := 956
  witness := ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 4
  source := 8922
  destination := 956
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 4
  source := 8926
  destination := 957
  witness := ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 4
  source := 8926
  destination := 957
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0000
end

/- EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001 -/
section
namespace EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001

set_option maxRecDepth 30000

def maskMove128 : CheckedMaskMove where
  level := 4
  source := 8926
  destination := 957
  witness := ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 4
  source := 8926
  destination := 957
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 4
  source := 9162
  destination := 1881
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 4
  source := 9162
  destination := 1881
  witness := ⟨#[2, 1, 4, 0, 3, 5], #[3, 1, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 4
  source := 9166
  destination := 1883
  witness := ⟨#[1, 2, 5, 0, 3, 4], #[3, 0, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 4
  source := 9166
  destination := 1883
  witness := ⟨#[2, 1, 4, 0, 3, 5], #[3, 1, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 4
  source := 9178
  destination := 1916
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 4
  source := 9178
  destination := 1916
  witness := ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 4
  source := 9182
  destination := 1917
  witness := ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 4
  source := 9430
  destination := 1881
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 4
  source := 9430
  destination := 1881
  witness := ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 4
  source := 9938
  destination := 1884
  witness := ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 4
  source := 9938
  destination := 1884
  witness := ⟨#[2, 5, 3, 0, 1, 4], #[3, 4, 0, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 4
  source := 9938
  destination := 1884
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 4
  source := 9938
  destination := 1884
  witness := ⟨#[5, 2, 0, 3, 4, 1], #[2, 5, 1, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 4
  source := 9942
  destination := 1885
  witness := ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 4
  source := 10574
  destination := 762
  witness := ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 4
  source := 10694
  destination := 1749
  witness := ⟨#[2, 0, 4, 3, 5, 1], #[1, 5, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 4
  source := 10694
  destination := 1749
  witness := ⟨#[4, 0, 2, 1, 5, 3], #[1, 3, 2, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 4
  source := 10702
  destination := 1916
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 4
  source := 10702
  destination := 1916
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 4
  source := 11082
  destination := 1780
  witness := ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 4
  source := 12510
  destination := 763
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 4
  source := 12750
  destination := 1781
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 4
  source := 12766
  destination := 1789
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 4
  source := 13018
  destination := 958
  witness := ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 4
  source := 13018
  destination := 958
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 4
  source := 13022
  destination := 959
  witness := ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 4
  source := 13022
  destination := 959
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 4
  source := 13258
  destination := 1885
  witness := ⟨#[2, 1, 4, 0, 3, 5], #[3, 1, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 4
  source := 13262
  destination := 1887
  witness := ⟨#[1, 2, 5, 0, 3, 4], #[3, 0, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 4
  source := 13262
  destination := 1887
  witness := ⟨#[2, 1, 4, 0, 3, 5], #[3, 1, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 4
  source := 13274
  destination := 2014
  witness := ⟨#[1, 2, 5, 0, 3, 4], #[3, 0, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 4
  source := 13278
  destination := 2015
  witness := ⟨#[1, 2, 5, 0, 3, 4], #[3, 0, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 4
  source := 13526
  destination := 1883
  witness := ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 4
  source := 13526
  destination := 1883
  witness := ⟨#[2, 5, 3, 0, 1, 4], #[3, 4, 0, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 4
  source := 14034
  destination := 1885
  witness := ⟨#[2, 5, 3, 0, 1, 4], #[3, 4, 0, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 4
  source := 14038
  destination := 1887
  witness := ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 4
  source := 14038
  destination := 1887
  witness := ⟨#[2, 5, 3, 0, 1, 4], #[3, 4, 0, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 4
  source := 16734
  destination := 701
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 4
  source := 16854
  destination := 762
  witness := ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 4
  source := 18766
  destination := 956
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 4
  source := 18766
  destination := 956
  witness := ⟨#[1, 3, 4, 2, 5, 0], #[5, 0, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 4
  source := 18766
  destination := 956
  witness := ⟨#[1, 3, 5, 2, 4, 0], #[5, 0, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 4
  source := 18886
  destination := 1881
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 4
  source := 18886
  destination := 1881
  witness := ⟨#[2, 1, 4, 3, 5, 0], #[5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 4
  source := 18894
  destination := 1916
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 4
  source := 18894
  destination := 1916
  witness := ⟨#[0, 2, 5, 4, 3, 1], #[0, 5, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 4
  source := 19274
  destination := 1884
  witness := ⟨#[1, 4, 3, 2, 5, 0], #[5, 0, 3, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 4
  source := 19274
  destination := 1884
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 4
  source := 19274
  destination := 1884
  witness := ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 4
  source := 24926
  destination := 763
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 4
  source := 25046
  destination := 1781
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 4
  source := 26958
  destination := 958
  witness := ⟨#[1, 3, 4, 2, 5, 0], #[5, 0, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 4
  source := 26958
  destination := 958
  witness := ⟨#[1, 3, 5, 2, 4, 0], #[5, 0, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 4
  source := 27078
  destination := 1885
  witness := ⟨#[2, 1, 4, 3, 5, 0], #[5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 4
  source := 27086
  destination := 2014
  witness := ⟨#[1, 2, 5, 3, 4, 0], #[5, 0, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 4
  source := 27466
  destination := 1885
  witness := ⟨#[2, 5, 3, 1, 4, 0], #[5, 3, 0, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 5
  source := 702
  destination := 254
  witness := ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 5
  source := 702
  destination := 254
  witness := ⟨#[0, 1, 4, 2, 6, 3, 5], #[0, 1, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 5
  source := 702
  destination := 254
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 5
  source := 702
  destination := 254
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 5
  source := 702
  destination := 254
  witness := ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 5
  source := 702
  destination := 254
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 5
  source := 1694
  destination := 502
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 5
  source := 1694
  destination := 502
  witness := ⟨#[0, 1, 5, 3, 6, 2, 4], #[0, 1, 5, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 5
  source := 1694
  destination := 502
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 5
  source := 1694
  destination := 502
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 5
  source := 1726
  destination := 510
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 5
  source := 1726
  destination := 510
  witness := ⟨#[0, 1, 5, 3, 6, 2, 4], #[0, 1, 5, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove198 : CheckedMaskMove where
  level := 5
  source := 1726
  destination := 510
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove199 : CheckedMaskMove where
  level := 5
  source := 1942
  destination := 502
  witness := ⟨#[1, 0, 4, 2, 5, 3, 6], #[1, 0, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove200 : CheckedMaskMove where
  level := 5
  source := 1942
  destination := 502
  witness := ⟨#[1, 0, 4, 2, 6, 3, 5], #[1, 0, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove201 : CheckedMaskMove where
  level := 5
  source := 1942
  destination := 502
  witness := ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove202 : CheckedMaskMove where
  level := 5
  source := 1974
  destination := 1006
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove203 : CheckedMaskMove where
  level := 5
  source := 1974
  destination := 1006
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove204 : CheckedMaskMove where
  level := 5
  source := 1974
  destination := 1006
  witness := ⟨#[1, 0, 5, 2, 6, 3, 4], #[1, 0, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove205 : CheckedMaskMove where
  level := 5
  source := 1974
  destination := 1006
  witness := ⟨#[1, 0, 5, 3, 6, 2, 4], #[1, 0, 5, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove206 : CheckedMaskMove where
  level := 5
  source := 1982
  destination := 1022
  witness := ⟨#[0, 1, 6, 2, 3, 4, 5], #[0, 1, 3, 4, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove207 : CheckedMaskMove where
  level := 5
  source := 1982
  destination := 1022
  witness := ⟨#[0, 1, 6, 2, 4, 3, 5], #[0, 1, 3, 5, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove208 : CheckedMaskMove where
  level := 5
  source := 1982
  destination := 1022
  witness := ⟨#[0, 1, 6, 3, 4, 2, 5], #[0, 1, 5, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove209 : CheckedMaskMove where
  level := 5
  source := 8878
  destination := 2428
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove210 : CheckedMaskMove where
  level := 5
  source := 8878
  destination := 2428
  witness := ⟨#[0, 1, 3, 4, 6, 2, 5], #[0, 1, 5, 2, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove211 : CheckedMaskMove where
  level := 5
  source := 8878
  destination := 2428
  witness := ⟨#[0, 2, 4, 3, 5, 1, 6], #[0, 5, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove212 : CheckedMaskMove where
  level := 5
  source := 8878
  destination := 2428
  witness := ⟨#[0, 2, 4, 3, 6, 1, 5], #[0, 5, 1, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove213 : CheckedMaskMove where
  level := 5
  source := 9126
  destination := 2924
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove214 : CheckedMaskMove where
  level := 5
  source := 9126
  destination := 2924
  witness := ⟨#[1, 0, 2, 4, 6, 3, 5], #[1, 0, 2, 5, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove215 : CheckedMaskMove where
  level := 5
  source := 9134
  destination := 2940
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove216 : CheckedMaskMove where
  level := 5
  source := 10922
  destination := 6577
  witness := ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove217 : CheckedMaskMove where
  level := 5
  source := 10922
  destination := 6577
  witness := ⟨#[0, 2, 1, 3, 6, 4, 5], #[0, 2, 1, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove218 : CheckedMaskMove where
  level := 5
  source := 10922
  destination := 6577
  witness := ⟨#[0, 2, 1, 4, 5, 3, 6], #[0, 2, 1, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove219 : CheckedMaskMove where
  level := 5
  source := 66238
  destination := 2299
  witness := ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove220 : CheckedMaskMove where
  level := 5
  source := 66238
  destination := 2299
  witness := ⟨#[0, 3, 4, 1, 6, 2, 5], #[0, 3, 5, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove221 : CheckedMaskMove where
  level := 5
  source := 66238
  destination := 2299
  witness := ⟨#[0, 3, 4, 2, 5, 1, 6], #[0, 5, 3, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove222 : CheckedMaskMove where
  level := 5
  source := 66238
  destination := 2299
  witness := ⟨#[0, 3, 5, 1, 6, 2, 4], #[0, 3, 5, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove223 : CheckedMaskMove where
  level := 5
  source := 66238
  destination := 2299
  witness := ⟨#[0, 3, 5, 2, 4, 1, 6], #[0, 5, 3, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove224 : CheckedMaskMove where
  level := 5
  source := 66238
  destination := 2299
  witness := ⟨#[0, 3, 6, 1, 5, 2, 4], #[0, 3, 5, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove225 : CheckedMaskMove where
  level := 5
  source := 67230
  destination := 2550
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove226 : CheckedMaskMove where
  level := 5
  source := 67230
  destination := 2550
  witness := ⟨#[0, 1, 5, 3, 6, 2, 4], #[0, 1, 5, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove227 : CheckedMaskMove where
  level := 5
  source := 67230
  destination := 2550
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove228 : CheckedMaskMove where
  level := 5
  source := 67230
  destination := 2550
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove229 : CheckedMaskMove where
  level := 5
  source := 67262
  destination := 2558
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove230 : CheckedMaskMove where
  level := 5
  source := 67262
  destination := 2558
  witness := ⟨#[0, 1, 5, 3, 6, 2, 4], #[0, 1, 5, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove231 : CheckedMaskMove where
  level := 5
  source := 67262
  destination := 2558
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove232 : CheckedMaskMove where
  level := 5
  source := 67478
  destination := 2550
  witness := ⟨#[1, 0, 4, 2, 5, 3, 6], #[1, 0, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove233 : CheckedMaskMove where
  level := 5
  source := 67478
  destination := 2550
  witness := ⟨#[1, 0, 4, 2, 6, 3, 5], #[1, 0, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove234 : CheckedMaskMove where
  level := 5
  source := 67478
  destination := 2550
  witness := ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove235 : CheckedMaskMove where
  level := 5
  source := 67510
  destination := 3054
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove236 : CheckedMaskMove where
  level := 5
  source := 67510
  destination := 3054
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove237 : CheckedMaskMove where
  level := 5
  source := 67510
  destination := 3054
  witness := ⟨#[1, 0, 5, 2, 6, 3, 4], #[1, 0, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove238 : CheckedMaskMove where
  level := 5
  source := 67510
  destination := 3054
  witness := ⟨#[1, 0, 5, 3, 6, 2, 4], #[1, 0, 5, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove239 : CheckedMaskMove where
  level := 5
  source := 67518
  destination := 3070
  witness := ⟨#[0, 1, 6, 2, 4, 3, 5], #[0, 1, 3, 5, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove240 : CheckedMaskMove where
  level := 5
  source := 67518
  destination := 3070
  witness := ⟨#[0, 1, 6, 3, 4, 2, 5], #[0, 1, 5, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove241 : CheckedMaskMove where
  level := 5
  source := 74414
  destination := 2554
  witness := ⟨#[0, 3, 4, 2, 5, 1, 6], #[0, 5, 3, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove242 : CheckedMaskMove where
  level := 5
  source := 74414
  destination := 2554
  witness := ⟨#[0, 3, 4, 2, 6, 1, 5], #[0, 5, 3, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove243 : CheckedMaskMove where
  level := 5
  source := 74662
  destination := 6892
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove244 : CheckedMaskMove where
  level := 5
  source := 74670
  destination := 6908
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove245 : CheckedMaskMove where
  level := 5
  source := 74670
  destination := 6908
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove246 : CheckedMaskMove where
  level := 5
  source := 76458
  destination := 6644
  witness := ⟨#[0, 4, 3, 1, 5, 2, 6], #[0, 3, 5, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove247 : CheckedMaskMove where
  level := 5
  source := 76458
  destination := 6644
  witness := ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove248 : CheckedMaskMove where
  level := 5
  source := 76458
  destination := 6644
  witness := ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove249 : CheckedMaskMove where
  level := 5
  source := 131774
  destination := 2429
  witness := ⟨#[0, 2, 5, 1, 6, 3, 4], #[0, 3, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove250 : CheckedMaskMove where
  level := 5
  source := 131774
  destination := 2429
  witness := ⟨#[0, 2, 6, 1, 5, 3, 4], #[0, 3, 1, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove251 : CheckedMaskMove where
  level := 5
  source := 132766
  destination := 2554
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove252 : CheckedMaskMove where
  level := 5
  source := 132766
  destination := 2554
  witness := ⟨#[0, 1, 6, 2, 5, 4, 3], #[0, 1, 3, 6, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove253 : CheckedMaskMove where
  level := 5
  source := 132798
  destination := 2558
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove254 : CheckedMaskMove where
  level := 5
  source := 132798
  destination := 2558
  witness := ⟨#[0, 1, 6, 2, 5, 4, 3], #[0, 1, 3, 6, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove255 : CheckedMaskMove where
  level := 5
  source := 133014
  destination := 2926
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0001
end

/- EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002 -/
section
namespace EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002

set_option maxRecDepth 30000

def maskMove256 : CheckedMaskMove where
  level := 5
  source := 133046
  destination := 3054
  witness := ⟨#[0, 1, 6, 2, 5, 4, 3], #[0, 1, 3, 6, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove257 : CheckedMaskMove where
  level := 5
  source := 133046
  destination := 3054
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove258 : CheckedMaskMove where
  level := 5
  source := 133054
  destination := 3070
  witness := ⟨#[0, 1, 6, 2, 4, 5, 3], #[0, 1, 3, 6, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove259 : CheckedMaskMove where
  level := 5
  source := 133054
  destination := 3070
  witness := ⟨#[0, 1, 6, 2, 5, 4, 3], #[0, 1, 3, 6, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove260 : CheckedMaskMove where
  level := 5
  source := 139950
  destination := 6841
  witness := ⟨#[0, 3, 4, 1, 6, 2, 5], #[0, 3, 5, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove261 : CheckedMaskMove where
  level := 5
  source := 140198
  destination := 39540
  witness := ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove262 : CheckedMaskMove where
  level := 5
  source := 140206
  destination := 42234
  witness := ⟨#[0, 1, 4, 2, 6, 3, 5], #[0, 1, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove263 : CheckedMaskMove where
  level := 5
  source := 141994
  destination := 7092
  witness := ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove264 : CheckedMaskMove where
  level := 5
  source := 197310
  destination := 2555
  witness := ⟨#[0, 3, 5, 1, 6, 2, 4], #[0, 3, 5, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove265 : CheckedMaskMove where
  level := 5
  source := 197310
  destination := 2555
  witness := ⟨#[0, 3, 6, 1, 5, 2, 4], #[0, 3, 5, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove266 : CheckedMaskMove where
  level := 5
  source := 198302
  destination := 6645
  witness := ⟨#[0, 2, 5, 1, 6, 3, 4], #[0, 3, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove267 : CheckedMaskMove where
  level := 5
  source := 198302
  destination := 6645
  witness := ⟨#[0, 2, 6, 1, 5, 3, 4], #[0, 3, 1, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove268 : CheckedMaskMove where
  level := 5
  source := 198334
  destination := 6653
  witness := ⟨#[0, 2, 5, 1, 6, 3, 4], #[0, 3, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove269 : CheckedMaskMove where
  level := 5
  source := 198334
  destination := 6653
  witness := ⟨#[0, 2, 6, 1, 5, 3, 4], #[0, 3, 1, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove270 : CheckedMaskMove where
  level := 5
  source := 198550
  destination := 6894
  witness := ⟨#[1, 0, 5, 2, 6, 3, 4], #[1, 0, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove271 : CheckedMaskMove where
  level := 5
  source := 198582
  destination := 7150
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove272 : CheckedMaskMove where
  level := 5
  source := 198582
  destination := 7150
  witness := ⟨#[1, 0, 5, 2, 6, 3, 4], #[1, 0, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove273 : CheckedMaskMove where
  level := 5
  source := 198590
  destination := 7166
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove274 : CheckedMaskMove where
  level := 5
  source := 205486
  destination := 6905
  witness := ⟨#[0, 3, 4, 1, 6, 2, 5], #[0, 3, 5, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove275 : CheckedMaskMove where
  level := 5
  source := 205734
  destination := 43878
  witness := ⟨#[1, 0, 4, 2, 6, 3, 5], #[1, 0, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove276 : CheckedMaskMove where
  level := 5
  source := 205742
  destination := 44281
  witness := ⟨#[0, 2, 4, 1, 5, 3, 6], #[0, 3, 1, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove277 : CheckedMaskMove where
  level := 5
  source := 205742
  destination := 44281
  witness := ⟨#[0, 3, 5, 1, 4, 2, 6], #[0, 3, 5, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove278 : CheckedMaskMove where
  level := 5
  source := 207530
  destination := 7156
  witness := ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove279 : CheckedMaskMove where
  level := 5
  source := 262846
  destination := 2429
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove280 : CheckedMaskMove where
  level := 5
  source := 262846
  destination := 2429
  witness := ⟨#[0, 2, 6, 3, 4, 1, 5], #[0, 5, 1, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove281 : CheckedMaskMove where
  level := 5
  source := 263838
  destination := 2926
  witness := ⟨#[0, 1, 6, 4, 3, 2, 5], #[0, 1, 5, 4, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove282 : CheckedMaskMove where
  level := 5
  source := 263870
  destination := 2942
  witness := ⟨#[0, 1, 6, 4, 3, 2, 5], #[0, 1, 5, 4, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove283 : CheckedMaskMove where
  level := 5
  source := 264086
  destination := 2926
  witness := ⟨#[1, 0, 5, 4, 3, 2, 6], #[1, 0, 5, 4, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove284 : CheckedMaskMove where
  level := 5
  source := 264118
  destination := 3066
  witness := ⟨#[0, 1, 6, 4, 3, 2, 5], #[0, 1, 5, 4, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove285 : CheckedMaskMove where
  level := 5
  source := 264126
  destination := 3070
  witness := ⟨#[0, 1, 6, 4, 2, 3, 5], #[0, 1, 4, 5, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove286 : CheckedMaskMove where
  level := 5
  source := 264126
  destination := 3070
  witness := ⟨#[0, 1, 6, 4, 3, 2, 5], #[0, 1, 5, 4, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove287 : CheckedMaskMove where
  level := 5
  source := 271022
  destination := 2940
  witness := ⟨#[0, 2, 4, 3, 5, 1, 6], #[0, 5, 1, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove288 : CheckedMaskMove where
  level := 5
  source := 271022
  destination := 2940
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove289 : CheckedMaskMove where
  level := 5
  source := 271270
  destination := 6904
  witness := ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove290 : CheckedMaskMove where
  level := 5
  source := 271270
  destination := 6904
  witness := ⟨#[0, 2, 5, 4, 3, 1, 6], #[0, 5, 1, 4, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove291 : CheckedMaskMove where
  level := 5
  source := 271278
  destination := 6908
  witness := ⟨#[0, 1, 4, 5, 3, 2, 6], #[0, 1, 5, 4, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove292 : CheckedMaskMove where
  level := 5
  source := 271278
  destination := 6908
  witness := ⟨#[0, 2, 5, 4, 3, 1, 6], #[0, 5, 1, 4, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove293 : CheckedMaskMove where
  level := 5
  source := 273066
  destination := 7092
  witness := ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove294 : CheckedMaskMove where
  level := 5
  source := 328382
  destination := 2555
  witness := ⟨#[0, 3, 5, 2, 4, 1, 6], #[0, 5, 3, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove295 : CheckedMaskMove where
  level := 5
  source := 328382
  destination := 2555
  witness := ⟨#[0, 3, 6, 2, 4, 1, 5], #[0, 5, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove296 : CheckedMaskMove where
  level := 5
  source := 329374
  destination := 6894
  witness := ⟨#[0, 1, 6, 3, 4, 2, 5], #[0, 1, 5, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove297 : CheckedMaskMove where
  level := 5
  source := 329406
  destination := 6909
  witness := ⟨#[0, 2, 6, 3, 5, 1, 4], #[0, 5, 1, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove298 : CheckedMaskMove where
  level := 5
  source := 329622
  destination := 6894
  witness := ⟨#[1, 0, 5, 3, 4, 2, 6], #[1, 0, 5, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove299 : CheckedMaskMove where
  level := 5
  source := 329654
  destination := 7158
  witness := ⟨#[0, 1, 6, 3, 4, 2, 5], #[0, 1, 5, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove300 : CheckedMaskMove where
  level := 5
  source := 329662
  destination := 7166
  witness := ⟨#[0, 1, 6, 3, 4, 2, 5], #[0, 1, 5, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove301 : CheckedMaskMove where
  level := 5
  source := 336558
  destination := 3066
  witness := ⟨#[0, 3, 4, 2, 5, 1, 6], #[0, 5, 3, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove302 : CheckedMaskMove where
  level := 5
  source := 336558
  destination := 3066
  witness := ⟨#[0, 3, 5, 2, 4, 1, 6], #[0, 5, 3, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove303 : CheckedMaskMove where
  level := 5
  source := 336806
  destination := 7156
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove304 : CheckedMaskMove where
  level := 5
  source := 336814
  destination := 7164
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove305 : CheckedMaskMove where
  level := 5
  source := 338602
  destination := 7156
  witness := ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove306 : CheckedMaskMove where
  level := 5
  source := 393918
  destination := 6843
  witness := ⟨#[0, 3, 6, 1, 4, 2, 5], #[0, 3, 5, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove307 : CheckedMaskMove where
  level := 5
  source := 393918
  destination := 6843
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove308 : CheckedMaskMove where
  level := 5
  source := 394910
  destination := 39541
  witness := ⟨#[0, 2, 6, 3, 5, 1, 4], #[0, 5, 1, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove309 : CheckedMaskMove where
  level := 5
  source := 394942
  destination := 39549
  witness := ⟨#[0, 2, 6, 3, 5, 1, 4], #[0, 5, 1, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove310 : CheckedMaskMove where
  level := 5
  source := 395158
  destination := 41958
  witness := ⟨#[0, 1, 6, 2, 4, 3, 5], #[0, 1, 3, 5, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove311 : CheckedMaskMove where
  level := 5
  source := 395158
  destination := 41958
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove312 : CheckedMaskMove where
  level := 5
  source := 395190
  destination := 41966
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove313 : CheckedMaskMove where
  level := 5
  source := 395198
  destination := 41982
  witness := ⟨#[0, 1, 6, 2, 3, 4, 5], #[0, 1, 3, 4, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove314 : CheckedMaskMove where
  level := 5
  source := 395198
  destination := 41982
  witness := ⟨#[0, 1, 6, 2, 4, 3, 5], #[0, 1, 3, 5, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove315 : CheckedMaskMove where
  level := 5
  source := 395198
  destination := 41982
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove316 : CheckedMaskMove where
  level := 5
  source := 402094
  destination := 7866
  witness := ⟨#[0, 3, 5, 2, 6, 1, 4], #[0, 5, 3, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove317 : CheckedMaskMove where
  level := 5
  source := 402094
  destination := 7866
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove318 : CheckedMaskMove where
  level := 5
  source := 402342
  destination := 44466
  witness := ⟨#[0, 3, 6, 2, 4, 1, 5], #[0, 5, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove319 : CheckedMaskMove where
  level := 5
  source := 402342
  destination := 44466
  witness := ⟨#[1, 2, 6, 3, 5, 0, 4], #[5, 0, 1, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove320 : CheckedMaskMove where
  level := 5
  source := 402350
  destination := 44474
  witness := ⟨#[0, 3, 6, 2, 4, 1, 5], #[0, 5, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove321 : CheckedMaskMove where
  level := 5
  source := 404138
  destination := 15796
  witness := ⟨#[0, 4, 3, 2, 6, 1, 5], #[0, 5, 3, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove322 : CheckedMaskMove where
  level := 5
  source := 404138
  destination := 15796
  witness := ⟨#[1, 5, 3, 2, 6, 0, 4], #[5, 0, 3, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove323 : CheckedMaskMove where
  level := 5
  source := 404138
  destination := 15796
  witness := ⟨#[2, 6, 3, 1, 5, 0, 4], #[5, 3, 0, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove324 : CheckedMaskMove where
  level := 5
  source := 459454
  destination := 6907
  witness := ⟨#[0, 3, 6, 1, 4, 2, 5], #[0, 3, 5, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove325 : CheckedMaskMove where
  level := 5
  source := 459454
  destination := 6907
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove326 : CheckedMaskMove where
  level := 5
  source := 460446
  destination := 39667
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove327 : CheckedMaskMove where
  level := 5
  source := 460478
  destination := 39675
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove328 : CheckedMaskMove where
  level := 5
  source := 460694
  destination := 44006
  witness := ⟨#[0, 1, 6, 2, 4, 3, 5], #[0, 1, 3, 5, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove329 : CheckedMaskMove where
  level := 5
  source := 460694
  destination := 44006
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove330 : CheckedMaskMove where
  level := 5
  source := 460726
  destination := 44014
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove331 : CheckedMaskMove where
  level := 5
  source := 460734
  destination := 44030
  witness := ⟨#[0, 1, 6, 2, 4, 3, 5], #[0, 1, 3, 5, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove332 : CheckedMaskMove where
  level := 5
  source := 460734
  destination := 44030
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove333 : CheckedMaskMove where
  level := 5
  source := 467630
  destination := 7930
  witness := ⟨#[0, 3, 5, 2, 6, 1, 4], #[0, 5, 3, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove334 : CheckedMaskMove where
  level := 5
  source := 467630
  destination := 7930
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove335 : CheckedMaskMove where
  level := 5
  source := 467630
  destination := 7930
  witness := ⟨#[1, 4, 5, 2, 6, 0, 3], #[5, 0, 3, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove336 : CheckedMaskMove where
  level := 5
  source := 467630
  destination := 7930
  witness := ⟨#[1, 4, 6, 2, 5, 0, 3], #[5, 0, 3, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove337 : CheckedMaskMove where
  level := 5
  source := 467878
  destination := 44470
  witness := ⟨#[1, 2, 6, 3, 5, 0, 4], #[5, 0, 1, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove338 : CheckedMaskMove where
  level := 5
  source := 467886
  destination := 44538
  witness := ⟨#[0, 3, 6, 2, 4, 1, 5], #[0, 5, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove339 : CheckedMaskMove where
  level := 5
  source := 469674
  destination := 15797
  witness := ⟨#[2, 6, 3, 1, 5, 0, 4], #[5, 3, 0, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove340 : CheckedMaskMove where
  level := 5
  source := 524990
  destination := 2878
  witness := ⟨#[0, 1, 6, 4, 2, 5, 3], #[0, 1, 4, 6, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove341 : CheckedMaskMove where
  level := 5
  source := 524990
  destination := 2878
  witness := ⟨#[0, 1, 6, 4, 3, 5, 2], #[0, 1, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove342 : CheckedMaskMove where
  level := 5
  source := 524990
  destination := 2878
  witness := ⟨#[0, 1, 6, 5, 2, 4, 3], #[0, 1, 4, 6, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove343 : CheckedMaskMove where
  level := 5
  source := 525982
  destination := 2940
  witness := ⟨#[0, 1, 6, 4, 3, 5, 2], #[0, 1, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove344 : CheckedMaskMove where
  level := 5
  source := 525982
  destination := 2940
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove345 : CheckedMaskMove where
  level := 5
  source := 526014
  destination := 2942
  witness := ⟨#[0, 1, 6, 4, 3, 5, 2], #[0, 1, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove346 : CheckedMaskMove where
  level := 5
  source := 526014
  destination := 2942
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove347 : CheckedMaskMove where
  level := 5
  source := 526230
  destination := 3064
  witness := ⟨#[0, 1, 6, 4, 2, 5, 3], #[0, 1, 4, 6, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove348 : CheckedMaskMove where
  level := 5
  source := 526230
  destination := 3064
  witness := ⟨#[0, 1, 6, 4, 3, 5, 2], #[0, 1, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove349 : CheckedMaskMove where
  level := 5
  source := 526230
  destination := 3064
  witness := ⟨#[0, 1, 6, 5, 2, 4, 3], #[0, 1, 4, 6, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove350 : CheckedMaskMove where
  level := 5
  source := 526262
  destination := 3066
  witness := ⟨#[0, 1, 6, 4, 3, 5, 2], #[0, 1, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove351 : CheckedMaskMove where
  level := 5
  source := 526262
  destination := 3066
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove352 : CheckedMaskMove where
  level := 5
  source := 526270
  destination := 3070
  witness := ⟨#[0, 1, 6, 4, 2, 5, 3], #[0, 1, 4, 6, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove353 : CheckedMaskMove where
  level := 5
  source := 526270
  destination := 3070
  witness := ⟨#[0, 1, 6, 5, 2, 4, 3], #[0, 1, 4, 6, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove354 : CheckedMaskMove where
  level := 5
  source := 533166
  destination := 42108
  witness := ⟨#[0, 1, 5, 6, 3, 2, 4], #[0, 1, 5, 4, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove355 : CheckedMaskMove where
  level := 5
  source := 533166
  destination := 42108
  witness := ⟨#[0, 1, 5, 6, 4, 2, 3], #[0, 1, 5, 6, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove356 : CheckedMaskMove where
  level := 5
  source := 533166
  destination := 42108
  witness := ⟨#[0, 2, 6, 5, 3, 1, 4], #[0, 5, 1, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove357 : CheckedMaskMove where
  level := 5
  source := 533166
  destination := 42108
  witness := ⟨#[0, 2, 6, 5, 4, 1, 3], #[0, 5, 1, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove358 : CheckedMaskMove where
  level := 5
  source := 533414
  destination := 42232
  witness := ⟨#[0, 1, 4, 6, 2, 3, 5], #[0, 1, 4, 5, 2, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove359 : CheckedMaskMove where
  level := 5
  source := 533414
  destination := 42232
  witness := ⟨#[0, 1, 5, 6, 3, 2, 4], #[0, 1, 5, 4, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove360 : CheckedMaskMove where
  level := 5
  source := 533414
  destination := 42232
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove361 : CheckedMaskMove where
  level := 5
  source := 533414
  destination := 42232
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove362 : CheckedMaskMove where
  level := 5
  source := 533422
  destination := 42234
  witness := ⟨#[0, 1, 4, 6, 2, 3, 5], #[0, 1, 4, 5, 2, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove363 : CheckedMaskMove where
  level := 5
  source := 535210
  destination := 40498
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove364 : CheckedMaskMove where
  level := 5
  source := 535210
  destination := 40498
  witness := ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove365 : CheckedMaskMove where
  level := 5
  source := 535210
  destination := 40498
  witness := ⟨#[2, 1, 0, 6, 3, 5, 4], #[2, 1, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove366 : CheckedMaskMove where
  level := 5
  source := 590526
  destination := 39479
  witness := ⟨#[0, 4, 6, 2, 1, 3, 5], #[0, 4, 3, 5, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove367 : CheckedMaskMove where
  level := 5
  source := 590526
  destination := 39479
  witness := ⟨#[0, 4, 6, 2, 5, 3, 1], #[0, 6, 3, 5, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove368 : CheckedMaskMove where
  level := 5
  source := 590526
  destination := 39479
  witness := ⟨#[0, 4, 6, 3, 1, 2, 5], #[0, 4, 5, 3, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove369 : CheckedMaskMove where
  level := 5
  source := 591518
  destination := 39548
  witness := ⟨#[0, 2, 6, 3, 5, 4, 1], #[0, 6, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove370 : CheckedMaskMove where
  level := 5
  source := 591518
  destination := 39548
  witness := ⟨#[0, 2, 6, 4, 5, 3, 1], #[0, 6, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove371 : CheckedMaskMove where
  level := 5
  source := 591550
  destination := 39549
  witness := ⟨#[0, 2, 6, 3, 5, 4, 1], #[0, 6, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove372 : CheckedMaskMove where
  level := 5
  source := 591550
  destination := 39549
  witness := ⟨#[0, 2, 6, 4, 5, 3, 1], #[0, 6, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove373 : CheckedMaskMove where
  level := 5
  source := 591766
  destination := 41964
  witness := ⟨#[0, 1, 6, 3, 2, 4, 5], #[0, 1, 4, 3, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove374 : CheckedMaskMove where
  level := 5
  source := 591766
  destination := 41964
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove375 : CheckedMaskMove where
  level := 5
  source := 591766
  destination := 41964
  witness := ⟨#[0, 1, 6, 4, 2, 3, 5], #[0, 1, 4, 5, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove376 : CheckedMaskMove where
  level := 5
  source := 591798
  destination := 41966
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove377 : CheckedMaskMove where
  level := 5
  source := 591798
  destination := 41966
  witness := ⟨#[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove378 : CheckedMaskMove where
  level := 5
  source := 591806
  destination := 41982
  witness := ⟨#[0, 1, 6, 2, 3, 5, 4], #[0, 1, 3, 4, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove379 : CheckedMaskMove where
  level := 5
  source := 591806
  destination := 41982
  witness := ⟨#[0, 1, 6, 3, 2, 4, 5], #[0, 1, 4, 3, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove380 : CheckedMaskMove where
  level := 5
  source := 591806
  destination := 41982
  witness := ⟨#[0, 1, 6, 5, 3, 2, 4], #[0, 1, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove381 : CheckedMaskMove where
  level := 5
  source := 598702
  destination := 42422
  witness := ⟨#[0, 4, 6, 3, 2, 1, 5], #[0, 5, 4, 3, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove382 : CheckedMaskMove where
  level := 5
  source := 598702
  destination := 42422
  witness := ⟨#[0, 4, 6, 3, 5, 1, 2], #[0, 5, 6, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove383 : CheckedMaskMove where
  level := 5
  source := 598950
  destination := 44472
  witness := ⟨#[0, 3, 6, 4, 2, 1, 5], #[0, 5, 4, 1, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0002
end

/- EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003 -/
section
namespace EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003

set_option maxRecDepth 30000

def maskMove384 : CheckedMaskMove where
  level := 5
  source := 598958
  destination := 44474
  witness := ⟨#[0, 3, 6, 4, 2, 1, 5], #[0, 5, 4, 1, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove385 : CheckedMaskMove where
  level := 5
  source := 600746
  destination := 48689
  witness := ⟨#[2, 6, 5, 0, 3, 1, 4], #[3, 5, 0, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove386 : CheckedMaskMove where
  level := 5
  source := 600746
  destination := 48689
  witness := ⟨#[2, 6, 5, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove387 : CheckedMaskMove where
  level := 5
  source := 600746
  destination := 48689
  witness := ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove388 : CheckedMaskMove where
  level := 5
  source := 656062
  destination := 6845
  witness := ⟨#[0, 2, 6, 3, 5, 4, 1], #[0, 6, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove389 : CheckedMaskMove where
  level := 5
  source := 657054
  destination := 6908
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove390 : CheckedMaskMove where
  level := 5
  source := 657054
  destination := 6908
  witness := ⟨#[0, 2, 6, 3, 5, 4, 1], #[0, 6, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove391 : CheckedMaskMove where
  level := 5
  source := 657086
  destination := 6909
  witness := ⟨#[0, 2, 6, 3, 5, 4, 1], #[0, 6, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove392 : CheckedMaskMove where
  level := 5
  source := 657302
  destination := 7156
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove393 : CheckedMaskMove where
  level := 5
  source := 657334
  destination := 7158
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove394 : CheckedMaskMove where
  level := 5
  source := 657342
  destination := 7166
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove395 : CheckedMaskMove where
  level := 5
  source := 664238
  destination := 44342
  witness := ⟨#[0, 4, 6, 3, 5, 1, 2], #[0, 5, 6, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove396 : CheckedMaskMove where
  level := 5
  source := 664486
  destination := 44472
  witness := ⟨#[3, 0, 2, 4, 6, 5, 1], #[1, 6, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove397 : CheckedMaskMove where
  level := 5
  source := 664494
  destination := 59066
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove398 : CheckedMaskMove where
  level := 5
  source := 666282
  destination := 48692
  witness := ⟨#[2, 6, 5, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove399 : CheckedMaskMove where
  level := 5
  source := 666282
  destination := 48692
  witness := ⟨#[3, 1, 0, 5, 4, 6, 2], #[2, 1, 6, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove400 : CheckedMaskMove where
  level := 5
  source := 721598
  destination := 39543
  witness := ⟨#[0, 4, 6, 2, 5, 3, 1], #[0, 6, 3, 5, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove401 : CheckedMaskMove where
  level := 5
  source := 722590
  destination := 39674
  witness := ⟨#[0, 3, 6, 2, 5, 4, 1], #[0, 6, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove402 : CheckedMaskMove where
  level := 5
  source := 722622
  destination := 39675
  witness := ⟨#[0, 3, 6, 2, 5, 4, 1], #[0, 6, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove403 : CheckedMaskMove where
  level := 5
  source := 722838
  destination := 44012
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove404 : CheckedMaskMove where
  level := 5
  source := 722870
  destination := 44014
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove405 : CheckedMaskMove where
  level := 5
  source := 722878
  destination := 44030
  witness := ⟨#[0, 1, 6, 2, 4, 5, 3], #[0, 1, 3, 6, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove406 : CheckedMaskMove where
  level := 5
  source := 722878
  destination := 44030
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove407 : CheckedMaskMove where
  level := 5
  source := 729774
  destination := 44470
  witness := ⟨#[0, 4, 6, 3, 5, 1, 2], #[0, 5, 6, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove408 : CheckedMaskMove where
  level := 5
  source := 730022
  destination := 111980
  witness := ⟨#[0, 2, 6, 4, 5, 1, 3], #[0, 5, 1, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove409 : CheckedMaskMove where
  level := 5
  source := 730022
  destination := 111980
  witness := ⟨#[1, 3, 6, 4, 5, 0, 2], #[5, 0, 6, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove410 : CheckedMaskMove where
  level := 5
  source := 730022
  destination := 111980
  witness := ⟨#[2, 0, 5, 4, 6, 3, 1], #[1, 6, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove411 : CheckedMaskMove where
  level := 5
  source := 730022
  destination := 111980
  witness := ⟨#[3, 1, 5, 4, 6, 2, 0], #[6, 1, 5, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove412 : CheckedMaskMove where
  level := 5
  source := 730030
  destination := 111990
  witness := ⟨#[0, 4, 6, 2, 3, 1, 5], #[0, 5, 3, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove413 : CheckedMaskMove where
  level := 5
  source := 731818
  destination := 48693
  witness := ⟨#[2, 6, 5, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove414 : CheckedMaskMove where
  level := 5
  source := 787134
  destination := 6845
  witness := ⟨#[0, 2, 6, 4, 1, 3, 5], #[0, 4, 1, 5, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove415 : CheckedMaskMove where
  level := 5
  source := 788126
  destination := 7094
  witness := ⟨#[0, 1, 6, 5, 2, 3, 4], #[0, 1, 4, 5, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove416 : CheckedMaskMove where
  level := 5
  source := 788158
  destination := 7102
  witness := ⟨#[0, 1, 6, 5, 2, 3, 4], #[0, 1, 4, 5, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove417 : CheckedMaskMove where
  level := 5
  source := 788374
  destination := 7156
  witness := ⟨#[0, 1, 6, 5, 2, 3, 4], #[0, 1, 4, 5, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove418 : CheckedMaskMove where
  level := 5
  source := 788406
  destination := 7164
  witness := ⟨#[0, 1, 6, 5, 2, 3, 4], #[0, 1, 4, 5, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove419 : CheckedMaskMove where
  level := 5
  source := 788414
  destination := 7166
  witness := ⟨#[0, 1, 6, 5, 2, 3, 4], #[0, 1, 4, 5, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove420 : CheckedMaskMove where
  level := 5
  source := 795310
  destination := 42234
  witness := ⟨#[0, 3, 6, 4, 2, 1, 5], #[0, 5, 4, 1, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove421 : CheckedMaskMove where
  level := 5
  source := 795558
  destination := 44280
  witness := ⟨#[0, 1, 4, 6, 2, 3, 5], #[0, 1, 4, 5, 2, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove422 : CheckedMaskMove where
  level := 5
  source := 795558
  destination := 44280
  witness := ⟨#[0, 1, 5, 6, 3, 2, 4], #[0, 1, 5, 4, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove423 : CheckedMaskMove where
  level := 5
  source := 795558
  destination := 44280
  witness := ⟨#[0, 2, 4, 5, 1, 3, 6], #[0, 4, 1, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove424 : CheckedMaskMove where
  level := 5
  source := 795558
  destination := 44280
  witness := ⟨#[0, 2, 6, 5, 3, 1, 4], #[0, 5, 1, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove425 : CheckedMaskMove where
  level := 5
  source := 795558
  destination := 44280
  witness := ⟨#[0, 3, 6, 4, 2, 1, 5], #[0, 5, 4, 1, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove426 : CheckedMaskMove where
  level := 5
  source := 795566
  destination := 44281
  witness := ⟨#[0, 2, 4, 5, 1, 3, 6], #[0, 4, 1, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove427 : CheckedMaskMove where
  level := 5
  source := 795566
  destination := 44281
  witness := ⟨#[0, 3, 5, 4, 1, 2, 6], #[0, 4, 5, 1, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove428 : CheckedMaskMove where
  level := 5
  source := 797354
  destination := 48692
  witness := ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove429 : CheckedMaskMove where
  level := 5
  source := 797354
  destination := 48692
  witness := ⟨#[3, 1, 0, 6, 2, 5, 4], #[2, 1, 4, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove430 : CheckedMaskMove where
  level := 5
  source := 852670
  destination := 39543
  witness := ⟨#[0, 4, 6, 3, 1, 2, 5], #[0, 4, 5, 3, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove431 : CheckedMaskMove where
  level := 5
  source := 853662
  destination := 43894
  witness := ⟨#[0, 1, 6, 5, 3, 2, 4], #[0, 1, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove432 : CheckedMaskMove where
  level := 5
  source := 853694
  destination := 43901
  witness := ⟨#[0, 2, 6, 5, 4, 1, 3], #[0, 5, 1, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove433 : CheckedMaskMove where
  level := 5
  source := 853910
  destination := 44012
  witness := ⟨#[0, 1, 6, 4, 2, 3, 5], #[0, 1, 4, 5, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove434 : CheckedMaskMove where
  level := 5
  source := 853942
  destination := 44026
  witness := ⟨#[0, 1, 6, 5, 3, 2, 4], #[0, 1, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove435 : CheckedMaskMove where
  level := 5
  source := 853950
  destination := 44030
  witness := ⟨#[0, 1, 6, 4, 2, 3, 5], #[0, 1, 4, 5, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove436 : CheckedMaskMove where
  level := 5
  source := 853950
  destination := 44030
  witness := ⟨#[0, 1, 6, 5, 3, 2, 4], #[0, 1, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove437 : CheckedMaskMove where
  level := 5
  source := 860846
  destination := 42486
  witness := ⟨#[0, 4, 6, 3, 2, 1, 5], #[0, 5, 4, 3, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove438 : CheckedMaskMove where
  level := 5
  source := 860846
  destination := 42486
  witness := ⟨#[1, 5, 6, 2, 3, 0, 4], #[5, 0, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove439 : CheckedMaskMove where
  level := 5
  source := 861094
  destination := 44536
  witness := ⟨#[0, 3, 6, 4, 2, 1, 5], #[0, 5, 4, 1, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove440 : CheckedMaskMove where
  level := 5
  source := 861102
  destination := 44538
  witness := ⟨#[0, 3, 6, 4, 2, 1, 5], #[0, 5, 4, 1, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove441 : CheckedMaskMove where
  level := 5
  source := 862890
  destination := 48693
  witness := ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove442 : CheckedMaskMove where
  level := 5
  source := 918206
  destination := 43823
  witness := ⟨#[0, 5, 6, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove443 : CheckedMaskMove where
  level := 5
  source := 918206
  destination := 43823
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove444 : CheckedMaskMove where
  level := 5
  source := 919198
  destination := 43900
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove445 : CheckedMaskMove where
  level := 5
  source := 919198
  destination := 43900
  witness := ⟨#[0, 2, 6, 5, 4, 3, 1], #[0, 6, 1, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove446 : CheckedMaskMove where
  level := 5
  source := 919230
  destination := 43901
  witness := ⟨#[0, 2, 6, 5, 4, 3, 1], #[0, 6, 1, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove447 : CheckedMaskMove where
  level := 5
  source := 919446
  destination := 44024
  witness := ⟨#[0, 1, 6, 4, 2, 5, 3], #[0, 1, 4, 6, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove448 : CheckedMaskMove where
  level := 5
  source := 919446
  destination := 44024
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove449 : CheckedMaskMove where
  level := 5
  source := 919478
  destination := 44026
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove450 : CheckedMaskMove where
  level := 5
  source := 919486
  destination := 44030
  witness := ⟨#[0, 1, 6, 4, 2, 5, 3], #[0, 1, 4, 6, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove451 : CheckedMaskMove where
  level := 5
  source := 919486
  destination := 44030
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove452 : CheckedMaskMove where
  level := 5
  source := 926382
  destination := 44536
  witness := ⟨#[1, 5, 6, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove453 : CheckedMaskMove where
  level := 5
  source := 926630
  destination := 111988
  witness := ⟨#[0, 2, 6, 5, 4, 1, 3], #[0, 5, 1, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove454 : CheckedMaskMove where
  level := 5
  source := 926630
  destination := 111988
  witness := ⟨#[0, 4, 6, 3, 2, 1, 5], #[0, 5, 4, 3, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove455 : CheckedMaskMove where
  level := 5
  source := 926630
  destination := 111988
  witness := ⟨#[1, 3, 6, 4, 5, 0, 2], #[5, 0, 6, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove456 : CheckedMaskMove where
  level := 5
  source := 926630
  destination := 111988
  witness := ⟨#[1, 5, 6, 2, 3, 0, 4], #[5, 0, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove457 : CheckedMaskMove where
  level := 5
  source := 926638
  destination := 111990
  witness := ⟨#[0, 4, 6, 3, 2, 1, 5], #[0, 5, 4, 3, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove458 : CheckedMaskMove where
  level := 5
  source := 928426
  destination := 48824
  witness := ⟨#[2, 6, 5, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove459 : CheckedMaskMove where
  level := 5
  source := 983742
  destination := 43887
  witness := ⟨#[0, 5, 6, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove460 : CheckedMaskMove where
  level := 5
  source := 983742
  destination := 43887
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove461 : CheckedMaskMove where
  level := 5
  source := 984734
  destination := 48053
  witness := ⟨#[0, 4, 6, 3, 5, 1, 2], #[0, 5, 6, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove462 : CheckedMaskMove where
  level := 5
  source := 984766
  destination := 48055
  witness := ⟨#[0, 4, 6, 3, 5, 1, 2], #[0, 5, 6, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove463 : CheckedMaskMove where
  level := 5
  source := 984982
  destination := 111594
  witness := ⟨#[0, 1, 6, 2, 3, 4, 5], #[0, 1, 3, 4, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove464 : CheckedMaskMove where
  level := 5
  source := 984982
  destination := 111594
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove465 : CheckedMaskMove where
  level := 5
  source := 985014
  destination := 111598
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove466 : CheckedMaskMove where
  level := 5
  source := 985022
  destination := 111614
  witness := ⟨#[0, 1, 6, 2, 3, 4, 5], #[0, 1, 3, 4, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove467 : CheckedMaskMove where
  level := 5
  source := 985022
  destination := 111614
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove468 : CheckedMaskMove where
  level := 5
  source := 991918
  destination := 44538
  witness := ⟨#[1, 5, 6, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove469 : CheckedMaskMove where
  level := 5
  source := 992166
  destination := 111990
  witness := ⟨#[1, 5, 6, 2, 3, 0, 4], #[5, 0, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove470 : CheckedMaskMove where
  level := 5
  source := 992174
  destination := 112118
  witness := ⟨#[0, 4, 6, 2, 3, 1, 5], #[0, 5, 3, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove471 : CheckedMaskMove where
  level := 5
  source := 992174
  destination := 112118
  witness := ⟨#[1, 5, 6, 2, 3, 0, 4], #[5, 0, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove472 : CheckedMaskMove where
  level := 5
  source := 993962
  destination := 48825
  witness := ⟨#[2, 6, 5, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block070.SharedRowsb657caa4c1b7.MaskMoves.Part0003
end
