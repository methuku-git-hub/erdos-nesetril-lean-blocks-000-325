module

public import EN.Certificate.ReplayMaskMoves

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block026.Rows032From000.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 3
  source := 495
  destination := 495
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 3
  source := 495
  destination := 495
  witness := ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 3
  source := 1007
  destination := 511
  witness := ⟨#[2, 3, 4, 1, 0], #[4, 3, 0, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 3
  source := 1007
  destination := 511
  witness := ⟨#[2, 4, 3, 1, 0], #[4, 3, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 4
  source := 18255
  destination := 6010
  witness := ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 4
  source := 18255
  destination := 6010
  witness := ⟨#[2, 1, 4, 3, 0, 5], #[4, 1, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 4
  source := 18263
  destination := 6010
  witness := ⟨#[2, 3, 0, 4, 5, 1], #[2, 5, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 4
  source := 18263
  destination := 6010
  witness := ⟨#[2, 4, 1, 3, 5, 0], #[5, 2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 4
  source := 18375
  destination := 5949
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 4
  source := 18375
  destination := 5949
  witness := ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 4
  source := 20039
  destination := 5911
  witness := ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 4
  source := 20039
  destination := 5911
  witness := ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 4
  source := 20167
  destination := 5949
  witness := ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 4
  source := 20167
  destination := 5949
  witness := ⟨#[4, 2, 0, 3, 1, 5], #[2, 4, 1, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 4
  source := 22351
  destination := 6014
  witness := ⟨#[2, 1, 4, 3, 0, 5], #[4, 1, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 4
  source := 22351
  destination := 6014
  witness := ⟨#[3, 1, 4, 2, 0, 5], #[4, 1, 3, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 4
  source := 22359
  destination := 7101
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 4
  source := 22359
  destination := 7101
  witness := ⟨#[1, 5, 4, 0, 3, 2], #[3, 0, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 4
  source := 22471
  destination := 6011
  witness := ⟨#[3, 1, 4, 2, 0, 5], #[4, 1, 3, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 4
  source := 22471
  destination := 6011
  witness := ⟨#[4, 0, 3, 2, 1, 5], #[1, 4, 3, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 4
  source := 24135
  destination := 5943
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 4
  source := 24135
  destination := 5943
  witness := ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 4
  source := 24263
  destination := 6011
  witness := ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 4
  source := 26447
  destination := 7101
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 4
  source := 26447
  destination := 7101
  witness := ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 4
  source := 26455
  destination := 6014
  witness := ⟨#[2, 4, 1, 3, 5, 0], #[5, 2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 4
  source := 26455
  destination := 6014
  witness := ⟨#[3, 4, 1, 2, 5, 0], #[5, 2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 4
  source := 26567
  destination := 7101
  witness := ⟨#[4, 1, 3, 0, 2, 5], #[3, 1, 4, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 4
  source := 26567
  destination := 7101
  witness := ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 4
  source := 28231
  destination := 5943
  witness := ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 4
  source := 28231
  destination := 5943
  witness := ⟨#[3, 4, 0, 2, 5, 1], #[2, 5, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 4
  source := 28359
  destination := 7101
  witness := ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 4
  source := 28359
  destination := 7101
  witness := ⟨#[5, 2, 0, 1, 3, 4], #[2, 3, 1, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 4
  source := 30543
  destination := 7103
  witness := ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 4
  source := 30543
  destination := 7103
  witness := ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 4
  source := 30551
  destination := 7103
  witness := ⟨#[1, 5, 4, 0, 3, 2], #[3, 0, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 4
  source := 30551
  destination := 7103
  witness := ⟨#[2, 5, 3, 0, 4, 1], #[3, 5, 0, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 4
  source := 30663
  destination := 7103
  witness := ⟨#[4, 1, 3, 0, 2, 5], #[3, 1, 4, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 4
  source := 32327
  destination := 5951
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 4
  source := 32455
  destination := 7103
  witness := ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 5
  source := 1092887
  destination := 48564
  witness := ⟨#[3, 0, 4, 1, 6, 2, 5], #[1, 3, 5, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 5
  source := 1092887
  destination := 48564
  witness := ⟨#[3, 0, 4, 2, 5, 1, 6], #[1, 5, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 5
  source := 1092903
  destination := 111980
  witness := ⟨#[4, 0, 2, 1, 6, 5, 3], #[1, 3, 2, 6, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 5
  source := 1092903
  destination := 111980
  witness := ⟨#[4, 1, 3, 0, 6, 5, 2], #[3, 1, 6, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 5
  source := 1092903
  destination := 111980
  witness := ⟨#[4, 2, 0, 3, 5, 6, 1], #[2, 6, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 5
  source := 1092903
  destination := 111980
  witness := ⟨#[4, 3, 1, 2, 5, 6, 0], #[6, 2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 5
  source := 1093383
  destination := 44474
  witness := ⟨#[4, 0, 3, 1, 6, 2, 5], #[1, 3, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 5
  source := 1108231
  destination := 48690
  witness := ⟨#[0, 6, 2, 5, 1, 3, 4], #[0, 4, 2, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 5
  source := 1108231
  destination := 48690
  witness := ⟨#[5, 1, 2, 0, 6, 3, 4], #[3, 1, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 5
  source := 1108743
  destination := 48756
  witness := ⟨#[5, 0, 2, 1, 6, 3, 4], #[1, 3, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 5
  source := 1158423
  destination := 48628
  witness := ⟨#[3, 0, 4, 1, 6, 2, 5], #[1, 3, 5, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 5
  source := 1158423
  destination := 48628
  witness := ⟨#[3, 0, 4, 2, 5, 1, 6], #[1, 5, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 5
  source := 1158439
  destination := 111990
  witness := ⟨#[2, 1, 5, 0, 6, 3, 4], #[3, 1, 0, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 5
  source := 1158919
  destination := 44538
  witness := ⟨#[4, 0, 3, 1, 6, 2, 5], #[1, 3, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 5
  source := 1173767
  destination := 48694
  witness := ⟨#[5, 1, 2, 0, 6, 3, 4], #[3, 1, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 5
  source := 1174279
  destination := 48822
  witness := ⟨#[5, 1, 2, 0, 6, 3, 4], #[3, 1, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 5
  source := 1223959
  destination := 48828
  witness := ⟨#[3, 1, 4, 0, 6, 2, 5], #[3, 1, 5, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 5
  source := 1223975
  destination := 111982
  witness := ⟨#[4, 1, 3, 0, 6, 5, 2], #[3, 1, 6, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 5
  source := 1223975
  destination := 111982
  witness := ⟨#[4, 3, 1, 2, 5, 6, 0], #[6, 2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 5
  source := 1224455
  destination := 44924
  witness := ⟨#[4, 1, 3, 0, 6, 2, 5], #[3, 1, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 5
  source := 1224455
  destination := 44924
  witness := ⟨#[5, 0, 2, 1, 6, 3, 4], #[1, 3, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 5
  source := 1239303
  destination := 48694
  witness := ⟨#[5, 1, 2, 0, 6, 4, 3], #[3, 1, 2, 6, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 5
  source := 1239815
  destination := 48826
  witness := ⟨#[5, 1, 2, 0, 6, 3, 4], #[3, 1, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 5
  source := 1289495
  destination := 48830
  witness := ⟨#[3, 1, 4, 0, 6, 2, 5], #[3, 1, 5, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 5
  source := 1289511
  destination := 111998
  witness := ⟨#[2, 1, 5, 0, 6, 3, 4], #[3, 1, 0, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 5
  source := 1289511
  destination := 111998
  witness := ⟨#[4, 1, 3, 0, 6, 5, 2], #[3, 1, 6, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 5
  source := 1289991
  destination := 44926
  witness := ⟨#[4, 1, 3, 0, 6, 2, 5], #[3, 1, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 5
  source := 1304839
  destination := 48702
  witness := ⟨#[5, 1, 2, 0, 6, 3, 4], #[3, 1, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 5
  source := 1305351
  destination := 48830
  witness := ⟨#[5, 1, 2, 0, 6, 3, 4], #[3, 1, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 5
  source := 1355031
  destination := 48828
  witness := ⟨#[3, 1, 4, 2, 5, 0, 6], #[5, 1, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 5
  source := 1355047
  destination := 120568
  witness := ⟨#[1, 2, 5, 3, 4, 0, 6], #[5, 0, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 5
  source := 1355047
  destination := 120568
  witness := ⟨#[1, 3, 6, 2, 4, 0, 5], #[5, 0, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 5
  source := 1355047
  destination := 120568
  witness := ⟨#[1, 5, 2, 6, 0, 4, 3], #[4, 0, 2, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 5
  source := 1355047
  destination := 120568
  witness := ⟨#[1, 6, 3, 5, 0, 4, 2], #[4, 0, 6, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 5
  source := 1355527
  destination := 48825
  witness := ⟨#[3, 1, 4, 2, 5, 0, 6], #[5, 1, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 5
  source := 1355527
  destination := 48825
  witness := ⟨#[4, 0, 3, 2, 5, 1, 6], #[1, 5, 3, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 5
  source := 1370375
  destination := 48756
  witness := ⟨#[1, 6, 2, 5, 0, 3, 4], #[4, 0, 2, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 5
  source := 1370887
  destination := 111989
  witness := ⟨#[2, 5, 1, 4, 3, 0, 6], #[5, 2, 0, 4, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 1370887
  destination := 111989
  witness := ⟨#[3, 4, 0, 5, 2, 1, 6], #[2, 5, 4, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 1370887
  destination := 111989
  witness := ⟨#[5, 2, 0, 3, 4, 1, 6], #[2, 5, 1, 3, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 1420567
  destination := 48830
  witness := ⟨#[3, 1, 4, 2, 5, 0, 6], #[5, 1, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 1420583
  destination := 120570
  witness := ⟨#[1, 3, 6, 2, 4, 0, 5], #[5, 0, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 1421063
  destination := 48827
  witness := ⟨#[3, 1, 4, 2, 5, 0, 6], #[5, 1, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 1435911
  destination := 111981
  witness := ⟨#[2, 5, 1, 4, 3, 0, 6], #[5, 2, 0, 4, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 1435911
  destination := 111981
  witness := ⟨#[3, 5, 0, 4, 2, 1, 6], #[2, 5, 4, 0, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 1436423
  destination := 111991
  witness := ⟨#[4, 3, 1, 2, 5, 0, 6], #[5, 2, 3, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 1486103
  destination := 61372
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 1486103
  destination := 61372
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 1486103
  destination := 61372
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 5
  source := 1486103
  destination := 61372
  witness := ⟨#[3, 2, 4, 1, 6, 0, 5], #[5, 3, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 1486119
  destination := 122682
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 5
  source := 1486119
  destination := 122682
  witness := ⟨#[2, 6, 3, 4, 1, 5, 0], #[6, 4, 0, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 1486599
  destination := 61308
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 5
  source := 1486599
  destination := 61308
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 1486599
  destination := 61308
  witness := ⟨#[4, 1, 3, 0, 5, 2, 6], #[3, 1, 5, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 5
  source := 1486599
  destination := 61308
  witness := ⟨#[4, 1, 3, 0, 6, 2, 5], #[3, 1, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 1501447
  destination := 114040
  witness := ⟨#[1, 6, 2, 4, 0, 5, 3], #[4, 0, 2, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 1501959
  destination := 120570
  witness := ⟨#[4, 3, 2, 0, 5, 1, 6], #[3, 5, 2, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 1551639
  destination := 61373
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 1551639
  destination := 61373
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 1551639
  destination := 61373
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 1551639
  destination := 61373
  witness := ⟨#[3, 2, 4, 1, 6, 0, 5], #[5, 3, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 1551655
  destination := 122683
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 1552135
  destination := 61309
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 1552135
  destination := 61309
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 1566983
  destination := 120443
  witness := ⟨#[4, 3, 2, 0, 5, 1, 6], #[3, 5, 2, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 1566983
  destination := 120443
  witness := ⟨#[5, 3, 1, 0, 4, 2, 6], #[3, 2, 5, 1, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 1567495
  destination := 120571
  witness := ⟨#[4, 3, 2, 0, 5, 1, 6], #[3, 5, 2, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 1617175
  destination := 120444
  witness := ⟨#[0, 6, 3, 4, 2, 5, 1], #[0, 6, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 1617175
  destination := 120444
  witness := ⟨#[0, 6, 3, 5, 1, 4, 2], #[0, 4, 6, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 1617191
  destination := 111990
  witness := ⟨#[2, 5, 1, 4, 3, 6, 0], #[6, 2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 1617671
  destination := 120444
  witness := ⟨#[6, 0, 1, 2, 4, 5, 3], #[1, 2, 3, 6, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 1617671
  destination := 120444
  witness := ⟨#[6, 0, 2, 1, 5, 4, 3], #[1, 3, 2, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 1632519
  destination := 48756
  witness := ⟨#[1, 6, 2, 5, 0, 4, 3], #[4, 0, 2, 6, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 1633031
  destination := 120568
  witness := ⟨#[2, 4, 1, 6, 0, 3, 5], #[4, 2, 0, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 1633031
  destination := 120568
  witness := ⟨#[3, 4, 1, 5, 0, 2, 6], #[4, 2, 5, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 1633031
  destination := 120568
  witness := ⟨#[5, 0, 1, 3, 4, 6, 2], #[1, 2, 6, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 1682711
  destination := 380275
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 1682711
  destination := 380275
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 1682711
  destination := 380275
  witness := ⟨#[1, 4, 6, 0, 5, 2, 3], #[3, 0, 5, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 1682711
  destination := 380275
  witness := ⟨#[1, 4, 6, 2, 3, 0, 5], #[5, 0, 3, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 1682711
  destination := 380275
  witness := ⟨#[2, 3, 6, 1, 4, 0, 5], #[5, 3, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 1682727
  destination := 120700
  witness := ⟨#[4, 2, 3, 0, 6, 5, 1], #[3, 6, 1, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 1682727
  destination := 120700
  witness := ⟨#[4, 3, 2, 1, 5, 6, 0], #[6, 3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 1683207
  destination := 120700
  witness := ⟨#[5, 1, 3, 0, 6, 4, 2], #[3, 1, 6, 2, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 1683207
  destination := 120700
  witness := ⟨#[6, 0, 2, 1, 5, 4, 3], #[1, 3, 2, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 1698055
  destination := 114040
  witness := ⟨#[1, 6, 2, 4, 0, 3, 5], #[4, 0, 2, 5, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 1698567
  destination := 122682
  witness := ⟨#[3, 5, 2, 4, 1, 0, 6], #[5, 4, 2, 0, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayGluingRows.Block026.Rows032From000.MaskMoves.Part0000
