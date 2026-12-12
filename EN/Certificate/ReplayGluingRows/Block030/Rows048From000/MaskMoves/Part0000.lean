module

public import EN.Certificate.ReplayMaskMoves

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 1
  source := 7
  destination := 7
  witness := ⟨#[0, 1, 2], #[0, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 1
  source := 7
  destination := 7
  witness := ⟨#[0, 2, 1], #[0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 1
  source := 7
  destination := 7
  witness := ⟨#[1, 0, 2], #[1, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 1
  source := 7
  destination := 7
  witness := ⟨#[1, 2, 0], #[2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 2
  source := 27
  destination := 15
  witness := ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 2
  source := 27
  destination := 15
  witness := ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 2
  source := 43
  destination := 15
  witness := ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 2
  source := 43
  destination := 15
  witness := ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 3
  source := 115
  destination := 31
  witness := ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 3
  source := 115
  destination := 31
  witness := ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 3
  source := 155
  destination := 59
  witness := ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 3
  source := 155
  destination := 59
  witness := ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 3
  source := 211
  destination := 59
  witness := ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 3
  source := 211
  destination := 59
  witness := ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 3
  source := 307
  destination := 59
  witness := ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 3
  source := 403
  destination := 31
  witness := ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 3
  source := 403
  destination := 31
  witness := ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 3
  source := 403
  destination := 31
  witness := ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 3
  source := 627
  destination := 207
  witness := ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 3
  source := 627
  destination := 207
  witness := ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 3
  source := 723
  destination := 221
  witness := ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 3
  source := 723
  destination := 221
  witness := ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 3
  source := 819
  destination := 221
  witness := ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 3
  source := 819
  destination := 221
  witness := ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 3
  source := 915
  destination := 207
  witness := ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 3
  source := 915
  destination := 207
  witness := ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 3
  source := 915
  destination := 207
  witness := ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 3
  source := 915
  destination := 207
  witness := ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 3
  source := 915
  destination := 207
  witness := ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 4
  source := 811
  destination := 691
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 4
  source := 811
  destination := 691
  witness := ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 4
  source := 811
  destination := 691
  witness := ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 4
  source := 811
  destination := 691
  witness := ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 4
  source := 931
  destination := 123
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 4
  source := 931
  destination := 123
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 4
  source := 1379
  destination := 123
  witness := ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 4
  source := 1379
  destination := 123
  witness := ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 4
  source := 1587
  destination := 123
  witness := ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 4
  source := 1827
  destination := 123
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 4
  source := 1827
  destination := 123
  witness := ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 4
  source := 2603
  destination := 123
  witness := ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 4
  source := 2603
  destination := 123
  witness := ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 4
  source := 2723
  destination := 123
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 4
  source := 2723
  destination := 123
  witness := ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 4
  source := 5475
  destination := 701
  witness := ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 4
  source := 5683
  destination := 761
  witness := ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 4
  source := 5923
  destination := 761
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 4
  source := 5923
  destination := 761
  witness := ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 4
  source := 9003
  destination := 1749
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 4
  source := 9003
  destination := 1749
  witness := ⟨#[0, 3, 1, 4, 5, 2], #[0, 2, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 4
  source := 9123
  destination := 701
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 4
  source := 9571
  destination := 761
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 4
  source := 9571
  destination := 761
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 4
  source := 9779
  destination := 701
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 4
  source := 10019
  destination := 701
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 4
  source := 10795
  destination := 761
  witness := ⟨#[0, 4, 1, 2, 5, 3], #[0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 4
  source := 10795
  destination := 761
  witness := ⟨#[0, 4, 1, 3, 5, 2], #[0, 2, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 4
  source := 10915
  destination := 761
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 4
  source := 10915
  destination := 761
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 4
  source := 13667
  destination := 1883
  witness := ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 4
  source := 13667
  destination := 1883
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 4
  source := 13875
  destination := 1883
  witness := ⟨#[2, 4, 0, 1, 5, 3], #[2, 3, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 4
  source := 14115
  destination := 1883
  witness := ⟨#[4, 2, 0, 1, 5, 3], #[2, 3, 1, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 4
  source := 14115
  destination := 1883
  witness := ⟨#[5, 1, 0, 2, 4, 3], #[2, 1, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 4
  source := 17195
  destination := 1749
  witness := ⟨#[1, 3, 0, 5, 4, 2], #[2, 0, 5, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 4
  source := 17195
  destination := 1749
  witness := ⟨#[3, 1, 0, 5, 2, 4], #[2, 1, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 4
  source := 17315
  destination := 761
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 4
  source := 17315
  destination := 761
  witness := ⟨#[4, 1, 0, 5, 3, 2], #[2, 1, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 4
  source := 18987
  destination := 701
  witness := ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 4
  source := 19107
  destination := 701
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 4
  source := 25387
  destination := 1916
  witness := ⟨#[1, 3, 2, 4, 5, 0], #[5, 0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 4
  source := 25387
  destination := 1916
  witness := ⟨#[2, 3, 1, 5, 4, 0], #[5, 2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 4
  source := 25507
  destination := 1883
  witness := ⟨#[4, 0, 2, 3, 5, 1], #[1, 5, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 4
  source := 25507
  destination := 1883
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 4
  source := 27179
  destination := 1883
  witness := ⟨#[1, 5, 0, 4, 3, 2], #[2, 0, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 4
  source := 27179
  destination := 1883
  witness := ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 4
  source := 27299
  destination := 1883
  witness := ⟨#[4, 2, 0, 5, 3, 1], #[2, 5, 1, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 4
  source := 27299
  destination := 1883
  witness := ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 10347
  destination := 499
  witness := ⟨#[1, 2, 0, 5, 3, 6, 4], #[2, 0, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 10347
  destination := 499
  witness := ⟨#[1, 2, 0, 6, 3, 5, 4], #[2, 0, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 11339
  destination := 2419
  witness := ⟨#[1, 2, 0, 5, 4, 6, 3], #[2, 0, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 11339
  destination := 2419
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 11339
  destination := 2419
  witness := ⟨#[2, 1, 0, 6, 3, 5, 4], #[2, 1, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 11587
  destination := 499
  witness := ⟨#[2, 0, 1, 3, 5, 4, 6], #[1, 2, 0, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 11587
  destination := 499
  witness := ⟨#[2, 0, 1, 4, 5, 3, 6], #[1, 2, 0, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 11587
  destination := 499
  witness := ⟨#[2, 0, 1, 4, 6, 3, 5], #[1, 2, 0, 5, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 11587
  destination := 499
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 75883
  destination := 2553
  witness := ⟨#[0, 4, 1, 2, 5, 3, 6], #[0, 2, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 75883
  destination := 2553
  witness := ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 5
  source := 76875
  destination := 39523
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 76875
  destination := 39523
  witness := ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 5
  source := 76875
  destination := 39523
  witness := ⟨#[1, 0, 2, 4, 5, 3, 6], #[1, 0, 2, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 77123
  destination := 2553
  witness := ⟨#[4, 0, 1, 2, 5, 3, 6], #[1, 2, 3, 5, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 5
  source := 77123
  destination := 2553
  witness := ⟨#[4, 0, 1, 2, 6, 3, 5], #[1, 2, 3, 5, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 77123
  destination := 2553
  witness := ⟨#[4, 0, 1, 3, 5, 2, 6], #[1, 2, 5, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 5
  source := 141419
  destination := 2925
  witness := ⟨#[1, 4, 0, 3, 5, 6, 2], #[2, 0, 6, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 142411
  destination := 6829
  witness := ⟨#[1, 3, 0, 4, 5, 6, 2], #[2, 0, 6, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 142659
  destination := 2925
  witness := ⟨#[4, 0, 1, 2, 6, 5, 3], #[1, 2, 3, 6, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 142659
  destination := 2925
  witness := ⟨#[4, 1, 0, 3, 5, 6, 2], #[2, 1, 6, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 206955
  destination := 6905
  witness := ⟨#[0, 5, 1, 2, 6, 3, 4], #[0, 2, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 207947
  destination := 43878
  witness := ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 208195
  destination := 6905
  witness := ⟨#[5, 0, 1, 2, 6, 3, 4], #[1, 2, 3, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 272491
  destination := 2925
  witness := ⟨#[1, 4, 0, 6, 2, 3, 5], #[2, 0, 4, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 273483
  destination := 6829
  witness := ⟨#[3, 1, 0, 6, 2, 4, 5], #[2, 1, 4, 0, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 273731
  destination := 2925
  witness := ⟨#[4, 0, 1, 5, 3, 2, 6], #[1, 2, 5, 4, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 273731
  destination := 2925
  witness := ⟨#[4, 1, 0, 6, 2, 3, 5], #[2, 1, 4, 5, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 338027
  destination := 6905
  witness := ⟨#[0, 5, 1, 3, 4, 2, 6], #[0, 2, 5, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 339019
  destination := 43878
  witness := ⟨#[3, 0, 2, 5, 4, 1, 6], #[1, 5, 2, 0, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 339267
  destination := 6905
  witness := ⟨#[5, 0, 1, 3, 4, 2, 6], #[1, 2, 5, 3, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 403563
  destination := 42233
  witness := ⟨#[1, 6, 0, 4, 2, 5, 3], #[2, 0, 4, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 403563
  destination := 42233
  witness := ⟨#[1, 6, 0, 5, 3, 4, 2], #[2, 0, 6, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 404555
  destination := 44348
  witness := ⟨#[3, 4, 0, 6, 2, 5, 1], #[2, 6, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 404555
  destination := 44348
  witness := ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 404803
  destination := 42233
  witness := ⟨#[6, 0, 1, 2, 4, 3, 5], #[1, 2, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 404803
  destination := 42233
  witness := ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 404803
  destination := 42233
  witness := ⟨#[6, 1, 0, 4, 2, 5, 3], #[2, 1, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 404803
  destination := 42233
  witness := ⟨#[6, 1, 0, 5, 3, 4, 2], #[2, 1, 6, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 469099
  destination := 44281
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 470091
  destination := 111980
  witness := ⟨#[0, 3, 4, 2, 6, 1, 5], #[0, 5, 3, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 470091
  destination := 111980
  witness := ⟨#[1, 2, 4, 3, 6, 0, 5], #[5, 0, 1, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 470091
  destination := 111980
  witness := ⟨#[2, 1, 4, 0, 5, 3, 6], #[3, 1, 0, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 470091
  destination := 111980
  witness := ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 470339
  destination := 44281
  witness := ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 534635
  destination := 2553
  witness := ⟨#[1, 4, 0, 5, 2, 6, 3], #[2, 0, 4, 6, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 534635
  destination := 2553
  witness := ⟨#[1, 4, 0, 6, 2, 5, 3], #[2, 0, 4, 6, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 535627
  destination := 6581
  witness := ⟨#[1, 3, 0, 5, 4, 6, 2], #[2, 0, 6, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 535627
  destination := 6581
  witness := ⟨#[3, 1, 0, 5, 2, 6, 4], #[2, 1, 4, 0, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 535627
  destination := 6581
  witness := ⟨#[3, 1, 0, 6, 2, 5, 4], #[2, 1, 4, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block030.Rows048From000.MaskMoves.Part0000
