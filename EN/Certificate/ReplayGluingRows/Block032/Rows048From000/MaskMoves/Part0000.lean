module

public import EN.Certificate.ReplayMaskMoves

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block032.Rows048From000.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 1
  source := 7
  destination := 7
  witness := ⟨#[1, 0, 2], #[1, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 1
  source := 7
  destination := 7
  witness := ⟨#[1, 2, 0], #[2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 1
  source := 7
  destination := 7
  witness := ⟨#[2, 1, 0], #[2, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 2
  source := 27
  destination := 15
  witness := ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 2
  source := 27
  destination := 15
  witness := ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 2
  source := 43
  destination := 15
  witness := ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 2
  source := 43
  destination := 15
  witness := ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 3
  source := 115
  destination := 31
  witness := ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 3
  source := 115
  destination := 31
  witness := ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 3
  source := 115
  destination := 31
  witness := ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 3
  source := 307
  destination := 59
  witness := ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 3
  source := 307
  destination := 59
  witness := ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 3
  source := 563
  destination := 185
  witness := ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 3
  source := 563
  destination := 185
  witness := ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 3
  source := 571
  destination := 221
  witness := ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 3
  source := 571
  destination := 221
  witness := ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 3
  source := 627
  destination := 207
  witness := ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 3
  source := 627
  destination := 207
  witness := ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 3
  source := 627
  destination := 207
  witness := ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 3
  source := 659
  destination := 185
  witness := ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 3
  source := 659
  destination := 185
  witness := ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 3
  source := 819
  destination := 221
  witness := ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 3
  source := 819
  destination := 221
  witness := ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 4
  source := 4451
  destination := 663
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 4
  source := 6243
  destination := 694
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 4
  source := 6251
  destination := 1749
  witness := ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 4
  source := 6251
  destination := 1749
  witness := ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 4
  source := 12643
  destination := 761
  witness := ⟨#[3, 1, 2, 0, 5, 4], #[3, 1, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 4
  source := 14435
  destination := 762
  witness := ⟨#[3, 2, 1, 0, 5, 4], #[3, 2, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 4
  source := 14443
  destination := 1916
  witness := ⟨#[1, 3, 2, 0, 5, 4], #[3, 0, 2, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 4
  source := 14443
  destination := 1916
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 4
  source := 16611
  destination := 663
  witness := ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 4
  source := 16611
  destination := 663
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 4
  source := 16627
  destination := 701
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 4
  source := 17507
  destination := 694
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 4
  source := 20707
  destination := 761
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 4
  source := 20707
  destination := 761
  witness := ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 4
  source := 20723
  destination := 1883
  witness := ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 4
  source := 20723
  destination := 1883
  witness := ⟨#[2, 0, 4, 5, 1, 3], #[1, 4, 0, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 4
  source := 20835
  destination := 926
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 4
  source := 21603
  destination := 762
  witness := ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 4
  source := 22627
  destination := 1881
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 4
  source := 22627
  destination := 1881
  witness := ⟨#[5, 1, 0, 3, 2, 4], #[2, 1, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 4
  source := 22635
  destination := 1916
  witness := ⟨#[3, 1, 2, 5, 0, 4], #[4, 1, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 4
  source := 22635
  destination := 1916
  witness := ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 4
  source := 24803
  destination := 926
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 4
  source := 24803
  destination := 926
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 4
  source := 24803
  destination := 926
  witness := ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 4
  source := 24819
  destination := 958
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 4
  source := 24819
  destination := 958
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 4
  source := 25699
  destination := 1881
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 4
  source := 25699
  destination := 1881
  witness := ⟨#[5, 1, 0, 3, 4, 2], #[2, 1, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 4
  source := 28899
  destination := 5911
  witness := ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 4
  source := 28899
  destination := 5911
  witness := ⟨#[1, 0, 5, 3, 2, 4], #[1, 0, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 4
  source := 28899
  destination := 5911
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 4
  source := 28915
  destination := 5949
  witness := ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 4
  source := 28915
  destination := 5949
  witness := ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 4
  source := 29027
  destination := 5911
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 4
  source := 29795
  destination := 5941
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 4
  source := 29795
  destination := 5941
  witness := ⟨#[5, 1, 0, 2, 3, 4], #[2, 1, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 4
  source := 30819
  destination := 5941
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 4
  source := 30819
  destination := 5941
  witness := ⟨#[5, 1, 0, 2, 4, 3], #[2, 1, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 4
  source := 30827
  destination := 7100
  witness := ⟨#[0, 4, 3, 1, 5, 2], #[0, 3, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 4
  source := 30827
  destination := 7100
  witness := ⟨#[3, 0, 4, 5, 2, 1], #[1, 5, 4, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 4
  source := 30827
  destination := 7100
  witness := ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 4
  source := 30827
  destination := 7100
  witness := ⟨#[4, 0, 3, 5, 1, 2], #[1, 4, 5, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 4
  source := 30827
  destination := 7100
  witness := ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 5
  source := 1082051
  destination := 39522
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 5
  source := 1082051
  destination := 39522
  witness := ⟨#[4, 2, 3, 0, 6, 1, 5], #[3, 5, 1, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 5
  source := 1082051
  destination := 39522
  witness := ⟨#[4, 2, 3, 1, 5, 0, 6], #[5, 3, 1, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 5
  source := 1082083
  destination := 42101
  witness := ⟨#[1, 0, 6, 3, 4, 5, 2], #[1, 0, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 5
  source := 1082091
  destination := 42233
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 5
  source := 1082091
  destination := 42233
  witness := ⟨#[0, 1, 6, 3, 4, 2, 5], #[0, 1, 5, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 5
  source := 1082091
  destination := 42233
  witness := ⟨#[1, 0, 6, 4, 3, 5, 2], #[1, 0, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 5
  source := 1082091
  destination := 42233
  witness := ⟨#[1, 0, 6, 5, 2, 4, 3], #[1, 0, 4, 6, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 5
  source := 1089731
  destination := 39524
  witness := ⟨#[4, 2, 3, 1, 5, 0, 6], #[5, 3, 1, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 5
  source := 1089731
  destination := 39524
  witness := ⟨#[4, 3, 2, 0, 6, 1, 5], #[3, 5, 2, 1, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 5
  source := 1089739
  destination := 43888
  witness := ⟨#[1, 2, 5, 3, 4, 0, 6], #[5, 0, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 1089739
  destination := 43888
  witness := ⟨#[2, 1, 5, 4, 3, 0, 6], #[5, 1, 0, 4, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 1147587
  destination := 39523
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 1147587
  destination := 39523
  witness := ⟨#[4, 2, 3, 0, 6, 1, 5], #[3, 5, 1, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 1147587
  destination := 39523
  witness := ⟨#[4, 2, 3, 1, 5, 0, 6], #[5, 3, 1, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 1147619
  destination := 43878
  witness := ⟨#[1, 2, 5, 0, 6, 3, 4], #[3, 0, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 1147627
  destination := 44281
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 1147627
  destination := 44281
  witness := ⟨#[0, 1, 6, 3, 4, 2, 5], #[0, 1, 5, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 1155267
  destination := 39525
  witness := ⟨#[4, 2, 3, 1, 5, 0, 6], #[5, 3, 1, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 1155267
  destination := 39525
  witness := ⟨#[4, 3, 2, 0, 6, 1, 5], #[3, 5, 2, 1, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 1155275
  destination := 43892
  witness := ⟨#[1, 2, 5, 3, 4, 0, 6], #[5, 0, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 1213123
  destination := 39538
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 5
  source := 1213123
  destination := 39538
  witness := ⟨#[4, 2, 3, 0, 6, 1, 5], #[3, 5, 1, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 1213155
  destination := 42222
  witness := ⟨#[3, 0, 4, 2, 5, 6, 1], #[1, 6, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 5
  source := 1213163
  destination := 44405
  witness := ⟨#[0, 1, 6, 2, 5, 4, 3], #[0, 1, 3, 6, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 1213163
  destination := 44405
  witness := ⟨#[1, 0, 6, 3, 4, 5, 2], #[1, 0, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 5
  source := 1220803
  destination := 39540
  witness := ⟨#[4, 3, 2, 0, 6, 1, 5], #[3, 5, 2, 1, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 1220811
  destination := 44472
  witness := ⟨#[1, 4, 3, 0, 6, 2, 5], #[3, 0, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 5
  source := 1278659
  destination := 39539
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 1278659
  destination := 39539
  witness := ⟨#[4, 2, 3, 0, 6, 1, 5], #[3, 5, 1, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 1278691
  destination := 43885
  witness := ⟨#[2, 1, 5, 0, 6, 4, 3], #[3, 1, 0, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 1278699
  destination := 44538
  witness := ⟨#[0, 2, 5, 1, 6, 3, 4], #[0, 3, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 1286339
  destination := 39541
  witness := ⟨#[4, 3, 2, 0, 6, 1, 5], #[3, 5, 2, 1, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 1286347
  destination := 44474
  witness := ⟨#[1, 4, 3, 0, 6, 2, 5], #[3, 0, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 1344195
  destination := 39538
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 1344195
  destination := 39538
  witness := ⟨#[4, 2, 3, 1, 5, 0, 6], #[5, 3, 1, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 1344227
  destination := 44341
  witness := ⟨#[1, 0, 6, 5, 2, 3, 4], #[1, 0, 4, 5, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 1344235
  destination := 44405
  witness := ⟨#[0, 1, 6, 4, 3, 2, 5], #[0, 1, 5, 4, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 1344235
  destination := 44405
  witness := ⟨#[1, 0, 6, 5, 2, 3, 4], #[1, 0, 4, 5, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 1351875
  destination := 39540
  witness := ⟨#[4, 2, 3, 1, 5, 0, 6], #[5, 3, 1, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 1351883
  destination := 43892
  witness := ⟨#[2, 1, 5, 4, 3, 0, 6], #[5, 1, 0, 4, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 1409731
  destination := 39539
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 1409731
  destination := 39539
  witness := ⟨#[4, 2, 3, 1, 5, 0, 6], #[5, 3, 1, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 1409763
  destination := 44470
  witness := ⟨#[1, 3, 4, 2, 5, 0, 6], #[5, 0, 3, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 1409771
  destination := 44538
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 1417411
  destination := 39541
  witness := ⟨#[4, 2, 3, 1, 5, 0, 6], #[5, 3, 1, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 1417419
  destination := 43900
  witness := ⟨#[1, 2, 5, 3, 4, 0, 6], #[5, 0, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 1417419
  destination := 43900
  witness := ⟨#[2, 1, 5, 4, 3, 0, 6], #[5, 1, 0, 4, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 1475267
  destination := 40562
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 1475267
  destination := 40562
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 1475267
  destination := 40562
  witness := ⟨#[4, 2, 3, 0, 5, 1, 6], #[3, 5, 1, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 1475267
  destination := 40562
  witness := ⟨#[4, 2, 3, 1, 5, 0, 6], #[5, 3, 1, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 1475267
  destination := 40562
  witness := ⟨#[4, 2, 3, 1, 6, 0, 5], #[5, 3, 1, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 1475299
  destination := 48820
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 1475299
  destination := 48820
  witness := ⟨#[2, 3, 4, 1, 6, 0, 5], #[5, 3, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 1475307
  destination := 61116
  witness := ⟨#[0, 3, 4, 1, 5, 2, 6], #[0, 3, 5, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 1475307
  destination := 61116
  witness := ⟨#[0, 3, 4, 1, 6, 2, 5], #[0, 3, 5, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 1475307
  destination := 61116
  witness := ⟨#[0, 3, 4, 2, 5, 1, 6], #[0, 5, 3, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 1475307
  destination := 61116
  witness := ⟨#[0, 3, 4, 2, 6, 1, 5], #[0, 5, 3, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 1475307
  destination := 61116
  witness := ⟨#[3, 0, 4, 5, 1, 6, 2], #[1, 4, 6, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 1475307
  destination := 61116
  witness := ⟨#[3, 0, 4, 6, 2, 5, 1], #[1, 6, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block032.Rows048From000.MaskMoves.Part0000
