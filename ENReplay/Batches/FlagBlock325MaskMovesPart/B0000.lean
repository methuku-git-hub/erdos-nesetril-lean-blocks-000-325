module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 3
  source := 58
  destination := 58
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 3
  source := 58
  destination := 58
  witness := ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 4
  source := 122
  destination := 122
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 4
  source := 122
  destination := 122
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 4
  source := 362
  destination := 122
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 4
  source := 362
  destination := 122
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 4
  source := 378
  destination := 246
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 4
  source := 378
  destination := 246
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 4
  source := 378
  destination := 246
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 4
  source := 378
  destination := 246
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 4
  source := 2154
  destination := 659
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 4
  source := 2154
  destination := 659
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 4
  source := 2170
  destination := 694
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 4
  source := 2410
  destination := 694
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 4
  source := 2426
  destination := 758
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 4
  source := 2426
  destination := 758
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 4
  source := 2426
  destination := 758
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 4
  source := 2426
  destination := 758
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 4
  source := 8298
  destination := 692
  witness := ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 4
  source := 8298
  destination := 692
  witness := ⟨#[1, 3, 2, 0, 4, 5], #[3, 0, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 4
  source := 8314
  destination := 700
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 4
  source := 8314
  destination := 700
  witness := ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 4
  source := 8554
  destination := 760
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 4
  source := 8554
  destination := 760
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 4
  source := 8570
  destination := 762
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 4
  source := 10346
  destination := 922
  witness := ⟨#[2, 4, 0, 1, 3, 5], #[2, 3, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 4
  source := 10346
  destination := 922
  witness := ⟨#[2, 5, 0, 1, 3, 4], #[2, 3, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 4
  source := 10362
  destination := 1749
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 4
  source := 10362
  destination := 1749
  witness := ⟨#[0, 4, 1, 2, 5, 3], #[0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 4
  source := 10602
  destination := 1780
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 4
  source := 10602
  destination := 1780
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 4
  source := 10618
  destination := 1781
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 4
  source := 16490
  destination := 692
  witness := ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 4
  source := 16490
  destination := 692
  witness := ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 4
  source := 16506
  destination := 760
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 4
  source := 16506
  destination := 760
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 4
  source := 16746
  destination := 700
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 4
  source := 16746
  destination := 700
  witness := ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 4
  source := 16762
  destination := 762
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 4
  source := 18538
  destination := 922
  witness := ⟨#[4, 2, 0, 3, 1, 5], #[2, 4, 1, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 4
  source := 18538
  destination := 922
  witness := ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 4
  source := 18554
  destination := 1780
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 4
  source := 18554
  destination := 1780
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 4
  source := 18794
  destination := 1749
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 4
  source := 18794
  destination := 1749
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 4
  source := 18810
  destination := 1781
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 4
  source := 24682
  destination := 1880
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 4
  source := 24682
  destination := 1880
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 4
  source := 24682
  destination := 1880
  witness := ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 4
  source := 24682
  destination := 1880
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 4
  source := 24682
  destination := 1880
  witness := ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 4
  source := 24682
  destination := 1880
  witness := ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 4
  source := 24682
  destination := 1880
  witness := ⟨#[3, 4, 2, 0, 1, 5], #[3, 4, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 4
  source := 24682
  destination := 1880
  witness := ⟨#[3, 5, 1, 0, 2, 4], #[3, 2, 4, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 4
  source := 24682
  destination := 1880
  witness := ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 4
  source := 24682
  destination := 1880
  witness := ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 4
  source := 24682
  destination := 1880
  witness := ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 4
  source := 24682
  destination := 1880
  witness := ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 4
  source := 24698
  destination := 1881
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 4
  source := 24698
  destination := 1881
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 4
  source := 24938
  destination := 1881
  witness := ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 4
  source := 24938
  destination := 1881
  witness := ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 4
  source := 24954
  destination := 1883
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 4
  source := 24954
  destination := 1883
  witness := ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 4
  source := 26730
  destination := 1884
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 4
  source := 26730
  destination := 1884
  witness := ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 4
  source := 26730
  destination := 1884
  witness := ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 4
  source := 26730
  destination := 1884
  witness := ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 4
  source := 26746
  destination := 1885
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 4
  source := 26986
  destination := 1885
  witness := ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 4
  source := 27002
  destination := 1887
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 4
  source := 27002
  destination := 1887
  witness := ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 5
  source := 250
  destination := 250
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 5
  source := 250
  destination := 250
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 5
  source := 250
  destination := 250
  witness := ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 5
  source := 250
  destination := 250
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 5
  source := 250
  destination := 250
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 5
  source := 1242
  destination := 498
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 5
  source := 1242
  destination := 498
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 5
  source := 1242
  destination := 498
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 5
  source := 1242
  destination := 498
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 5
  source := 1242
  destination := 498
  witness := ⟨#[1, 0, 2, 5, 3, 4, 6], #[1, 0, 2, 4, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 5
  source := 1274
  destination := 502
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 5
  source := 1274
  destination := 502
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 5
  source := 1274
  destination := 502
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 5
  source := 1274
  destination := 502
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 5
  source := 1786
  destination := 1006
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 5
  source := 1786
  destination := 1006
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 5
  source := 1786
  destination := 1006
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 5
  source := 1786
  destination := 1006
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 5
  source := 1786
  destination := 1006
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 5
  source := 1786
  destination := 1006
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 5
  source := 16602
  destination := 2417
  witness := ⟨#[0, 2, 1, 3, 5, 6, 4], #[0, 2, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 5
  source := 16602
  destination := 2417
  witness := ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 5
  source := 16634
  destination := 2422
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 5
  source := 16634
  destination := 2422
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 5
  source := 17114
  destination := 2922
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 5
  source := 17114
  destination := 2922
  witness := ⟨#[1, 0, 2, 6, 5, 4, 3], #[1, 0, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 17146
  destination := 2926
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 17626
  destination := 2546
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 17626
  destination := 2546
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 17658
  destination := 2550
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 17658
  destination := 2550
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 17658
  destination := 2550
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 17658
  destination := 2550
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 18138
  destination := 2926
  witness := ⟨#[1, 0, 2, 6, 5, 4, 3], #[1, 0, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 18170
  destination := 3054
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 18170
  destination := 3054
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 18170
  destination := 3054
  witness := ⟨#[1, 0, 2, 6, 5, 4, 3], #[1, 0, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 18170
  destination := 3054
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 24778
  destination := 2355
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 24778
  destination := 2355
  witness := ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 24810
  destination := 2859
  witness := ⟨#[1, 2, 0, 3, 5, 6, 4], #[2, 0, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 24826
  destination := 2937
  witness := ⟨#[0, 2, 1, 3, 6, 4, 5], #[0, 2, 1, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 24826
  destination := 2937
  witness := ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 25802
  destination := 2859
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 25818
  destination := 6890
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 25818
  destination := 6890
  witness := ⟨#[1, 0, 2, 6, 5, 3, 4], #[1, 0, 2, 5, 6, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 25834
  destination := 6823
  witness := ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 25834
  destination := 6823
  witness := ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 25850
  destination := 6894
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 26362
  destination := 7150
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 26362
  destination := 7150
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 26362
  destination := 7150
  witness := ⟨#[1, 0, 2, 6, 5, 4, 3], #[1, 0, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 131290
  destination := 2420
  witness := ⟨#[0, 2, 3, 1, 5, 6, 4], #[0, 3, 1, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 131290
  destination := 2420
  witness := ⟨#[0, 2, 3, 1, 6, 5, 4], #[0, 3, 1, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 131322
  destination := 2428
  witness := ⟨#[0, 1, 4, 2, 5, 6, 3], #[0, 1, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 131322
  destination := 2428
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

set_option maxRecDepth 30000

def maskMove128 : CheckedMaskMove where
  level := 5
  source := 131322
  destination := 2428
  witness := ⟨#[0, 2, 3, 1, 5, 6, 4], #[0, 3, 1, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 5
  source := 131322
  destination := 2428
  witness := ⟨#[0, 2, 3, 1, 6, 5, 4], #[0, 3, 1, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 5
  source := 131802
  destination := 2936
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 5
  source := 131802
  destination := 2936
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 131834
  destination := 2940
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 5
  source := 131834
  destination := 2940
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 5
  source := 132314
  destination := 2552
  witness := ⟨#[0, 1, 4, 2, 5, 6, 3], #[0, 1, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 5
  source := 132314
  destination := 2552
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 132314
  destination := 2552
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 132314
  destination := 2552
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 132346
  destination := 2554
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 132346
  destination := 2554
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 132826
  destination := 3064
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 132826
  destination := 3064
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 132826
  destination := 3064
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 132826
  destination := 3064
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 132858
  destination := 3066
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 132858
  destination := 3066
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 139466
  destination := 2858
  witness := ⟨#[2, 4, 0, 1, 3, 6, 5], #[2, 3, 0, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 139482
  destination := 6826
  witness := ⟨#[0, 3, 2, 1, 6, 4, 5], #[0, 3, 2, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 139498
  destination := 6825
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 139498
  destination := 6825
  witness := ⟨#[1, 4, 0, 2, 5, 6, 3], #[2, 0, 3, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 139514
  destination := 6841
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 139994
  destination := 39532
  witness := ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 139994
  destination := 39532
  witness := ⟨#[0, 2, 4, 1, 6, 3, 5], #[0, 3, 1, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 140026
  destination := 39548
  witness := ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 140026
  destination := 39548
  witness := ⟨#[0, 2, 4, 1, 6, 3, 5], #[0, 3, 1, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 140490
  destination := 39459
  witness := ⟨#[1, 2, 0, 3, 5, 6, 4], #[2, 0, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 140490
  destination := 39459
  witness := ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 140506
  destination := 39537
  witness := ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 140506
  destination := 39537
  witness := ⟨#[0, 2, 1, 4, 6, 5, 3], #[0, 2, 1, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 140522
  destination := 39525
  witness := ⟨#[0, 2, 1, 4, 6, 5, 3], #[0, 2, 1, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 140522
  destination := 39525
  witness := ⟨#[1, 3, 0, 4, 5, 6, 2], #[2, 0, 6, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 140538
  destination := 39541
  witness := ⟨#[0, 2, 1, 4, 6, 5, 3], #[0, 2, 1, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 141018
  destination := 41964
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 141018
  destination := 41964
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 5
  source := 141018
  destination := 41964
  witness := ⟨#[0, 1, 4, 2, 6, 3, 5], #[0, 1, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 5
  source := 141018
  destination := 41964
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 5
  source := 141050
  destination := 41966
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 141050
  destination := 41966
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 147674
  destination := 6577
  witness := ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 5
  source := 147674
  destination := 6577
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 147674
  destination := 6577
  witness := ⟨#[0, 4, 1, 2, 5, 6, 3], #[0, 2, 3, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 5
  source := 147674
  destination := 6577
  witness := ⟨#[0, 4, 1, 2, 6, 5, 3], #[0, 2, 3, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 5
  source := 147706
  destination := 6581
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 5
  source := 147706
  destination := 6581
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 5
  source := 147706
  destination := 6581
  witness := ⟨#[0, 4, 1, 2, 5, 6, 3], #[0, 2, 3, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 5
  source := 147706
  destination := 6581
  witness := ⟨#[0, 4, 1, 2, 6, 5, 3], #[0, 2, 3, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 5
  source := 148186
  destination := 7092
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 5
  source := 148218
  destination := 7094
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 5
  source := 148698
  destination := 6644
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 5
  source := 148698
  destination := 6644
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 5
  source := 148698
  destination := 6644
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 5
  source := 148698
  destination := 6644
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 5
  source := 148730
  destination := 6645
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 5
  source := 148730
  destination := 6645
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 5
  source := 149210
  destination := 7156
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 5
  source := 149242
  destination := 7158
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 5
  source := 155850
  destination := 2874
  witness := ⟨#[2, 4, 0, 1, 3, 6, 5], #[2, 3, 0, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 5
  source := 155850
  destination := 2874
  witness := ⟨#[2, 5, 0, 1, 3, 6, 4], #[2, 3, 0, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 5
  source := 155866
  destination := 7089
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 5
  source := 155866
  destination := 7089
  witness := ⟨#[0, 4, 1, 2, 6, 5, 3], #[0, 2, 3, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 5
  source := 155882
  destination := 6829
  witness := ⟨#[1, 4, 0, 2, 5, 6, 3], #[2, 0, 3, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 5
  source := 155898
  destination := 7093
  witness := ⟨#[0, 4, 1, 2, 6, 5, 3], #[0, 2, 3, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 5
  source := 156378
  destination := 43889
  witness := ⟨#[0, 2, 1, 3, 6, 5, 4], #[0, 2, 1, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 5
  source := 156410
  destination := 43894
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 5
  source := 156874
  destination := 39463
  witness := ⟨#[1, 2, 0, 4, 5, 6, 3], #[2, 0, 1, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 5
  source := 156874
  destination := 39463
  witness := ⟨#[1, 3, 0, 4, 5, 6, 2], #[2, 0, 6, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 5
  source := 156890
  destination := 39665
  witness := ⟨#[0, 2, 1, 4, 6, 5, 3], #[0, 2, 1, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 5
  source := 156890
  destination := 39665
  witness := ⟨#[0, 3, 1, 4, 6, 5, 2], #[0, 2, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove198 : CheckedMaskMove where
  level := 5
  source := 156906
  destination := 39527
  witness := ⟨#[1, 3, 0, 4, 5, 6, 2], #[2, 0, 6, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove199 : CheckedMaskMove where
  level := 5
  source := 156922
  destination := 39667
  witness := ⟨#[0, 3, 1, 4, 6, 5, 2], #[0, 2, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove200 : CheckedMaskMove where
  level := 5
  source := 157402
  destination := 44012
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove201 : CheckedMaskMove where
  level := 5
  source := 157434
  destination := 44014
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove202 : CheckedMaskMove where
  level := 5
  source := 196810
  destination := 2420
  witness := ⟨#[1, 3, 2, 0, 4, 5, 6], #[3, 0, 2, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove203 : CheckedMaskMove where
  level := 5
  source := 196810
  destination := 2420
  witness := ⟨#[1, 3, 2, 0, 4, 6, 5], #[3, 0, 2, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove204 : CheckedMaskMove where
  level := 5
  source := 196842
  destination := 2924
  witness := ⟨#[0, 2, 3, 1, 6, 5, 4], #[0, 3, 1, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove205 : CheckedMaskMove where
  level := 5
  source := 196842
  destination := 2924
  witness := ⟨#[1, 3, 2, 0, 5, 6, 4], #[3, 0, 2, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove206 : CheckedMaskMove where
  level := 5
  source := 196858
  destination := 2940
  witness := ⟨#[0, 2, 3, 1, 6, 4, 5], #[0, 3, 1, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove207 : CheckedMaskMove where
  level := 5
  source := 196858
  destination := 2940
  witness := ⟨#[0, 2, 3, 1, 6, 5, 4], #[0, 3, 1, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove208 : CheckedMaskMove where
  level := 5
  source := 197834
  destination := 6826
  witness := ⟨#[1, 2, 3, 0, 5, 6, 4], #[3, 0, 1, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove209 : CheckedMaskMove where
  level := 5
  source := 197850
  destination := 6904
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove210 : CheckedMaskMove where
  level := 5
  source := 197850
  destination := 6904
  witness := ⟨#[0, 2, 4, 1, 6, 5, 3], #[0, 3, 1, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove211 : CheckedMaskMove where
  level := 5
  source := 197866
  destination := 6892
  witness := ⟨#[0, 2, 4, 1, 6, 5, 3], #[0, 3, 1, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove212 : CheckedMaskMove where
  level := 5
  source := 197882
  destination := 6908
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove213 : CheckedMaskMove where
  level := 5
  source := 197882
  destination := 6908
  witness := ⟨#[0, 2, 4, 1, 6, 5, 3], #[0, 3, 1, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove214 : CheckedMaskMove where
  level := 5
  source := 198346
  destination := 7152
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove215 : CheckedMaskMove where
  level := 5
  source := 198346
  destination := 7152
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove216 : CheckedMaskMove where
  level := 5
  source := 198378
  destination := 7156
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove217 : CheckedMaskMove where
  level := 5
  source := 198394
  destination := 7164
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove218 : CheckedMaskMove where
  level := 5
  source := 198394
  destination := 7164
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove219 : CheckedMaskMove where
  level := 5
  source := 213194
  destination := 2936
  witness := ⟨#[2, 4, 1, 0, 3, 6, 5], #[3, 2, 0, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove220 : CheckedMaskMove where
  level := 5
  source := 213194
  destination := 2936
  witness := ⟨#[2, 5, 1, 0, 3, 6, 4], #[3, 2, 0, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove221 : CheckedMaskMove where
  level := 5
  source := 213210
  destination := 7090
  witness := ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove222 : CheckedMaskMove where
  level := 5
  source := 213210
  destination := 7090
  witness := ⟨#[0, 4, 2, 1, 6, 5, 3], #[0, 3, 2, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove223 : CheckedMaskMove where
  level := 5
  source := 213226
  destination := 6892
  witness := ⟨#[1, 4, 2, 0, 5, 6, 3], #[3, 0, 2, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove224 : CheckedMaskMove where
  level := 5
  source := 213242
  destination := 7094
  witness := ⟨#[0, 4, 2, 1, 6, 5, 3], #[0, 3, 2, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove225 : CheckedMaskMove where
  level := 5
  source := 213706
  destination := 42220
  witness := ⟨#[2, 3, 1, 0, 5, 4, 6], #[3, 2, 0, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove226 : CheckedMaskMove where
  level := 5
  source := 213722
  destination := 43892
  witness := ⟨#[0, 2, 3, 1, 6, 5, 4], #[0, 3, 1, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove227 : CheckedMaskMove where
  level := 5
  source := 213738
  destination := 43884
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove228 : CheckedMaskMove where
  level := 5
  source := 213738
  destination := 43884
  witness := ⟨#[0, 2, 3, 1, 6, 5, 4], #[0, 3, 1, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove229 : CheckedMaskMove where
  level := 5
  source := 213754
  destination := 43900
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove230 : CheckedMaskMove where
  level := 5
  source := 213754
  destination := 43900
  witness := ⟨#[0, 2, 3, 1, 6, 5, 4], #[0, 3, 1, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove231 : CheckedMaskMove where
  level := 5
  source := 214218
  destination := 39532
  witness := ⟨#[1, 3, 2, 0, 5, 6, 4], #[3, 0, 2, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove232 : CheckedMaskMove where
  level := 5
  source := 214218
  destination := 39532
  witness := ⟨#[1, 4, 2, 0, 5, 6, 3], #[3, 0, 2, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove233 : CheckedMaskMove where
  level := 5
  source := 214234
  destination := 39672
  witness := ⟨#[0, 2, 4, 1, 6, 5, 3], #[0, 3, 1, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove234 : CheckedMaskMove where
  level := 5
  source := 214234
  destination := 39672
  witness := ⟨#[0, 3, 4, 1, 6, 5, 2], #[0, 3, 6, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove235 : CheckedMaskMove where
  level := 5
  source := 214250
  destination := 39658
  witness := ⟨#[0, 3, 4, 1, 6, 5, 2], #[0, 3, 6, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove236 : CheckedMaskMove where
  level := 5
  source := 214250
  destination := 39658
  witness := ⟨#[1, 4, 3, 0, 5, 6, 2], #[3, 0, 6, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove237 : CheckedMaskMove where
  level := 5
  source := 214266
  destination := 39674
  witness := ⟨#[0, 3, 4, 1, 6, 5, 2], #[0, 3, 6, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove238 : CheckedMaskMove where
  level := 5
  source := 214730
  destination := 44008
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove239 : CheckedMaskMove where
  level := 5
  source := 214746
  destination := 44024
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove240 : CheckedMaskMove where
  level := 5
  source := 214746
  destination := 44024
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove241 : CheckedMaskMove where
  level := 5
  source := 214762
  destination := 44012
  witness := ⟨#[0, 1, 4, 2, 6, 5, 3], #[0, 1, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove242 : CheckedMaskMove where
  level := 5
  source := 214778
  destination := 44026
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove243 : CheckedMaskMove where
  level := 5
  source := 221386
  destination := 3898
  witness := ⟨#[2, 4, 0, 1, 3, 5, 6], #[2, 3, 0, 4, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove244 : CheckedMaskMove where
  level := 5
  source := 221386
  destination := 3898
  witness := ⟨#[2, 4, 0, 1, 3, 6, 5], #[2, 3, 0, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove245 : CheckedMaskMove where
  level := 5
  source := 221386
  destination := 3898
  witness := ⟨#[2, 5, 0, 1, 3, 6, 4], #[2, 3, 0, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove246 : CheckedMaskMove where
  level := 5
  source := 221386
  destination := 3898
  witness := ⟨#[2, 6, 0, 1, 3, 4, 5], #[2, 3, 0, 4, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove247 : CheckedMaskMove where
  level := 5
  source := 221386
  destination := 3898
  witness := ⟨#[2, 6, 0, 1, 3, 5, 4], #[2, 3, 0, 4, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove248 : CheckedMaskMove where
  level := 5
  source := 221418
  destination := 7862
  witness := ⟨#[2, 5, 0, 1, 4, 6, 3], #[2, 3, 0, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove249 : CheckedMaskMove where
  level := 5
  source := 221418
  destination := 7862
  witness := ⟨#[2, 6, 0, 1, 4, 5, 3], #[2, 3, 0, 6, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove250 : CheckedMaskMove where
  level := 5
  source := 221434
  destination := 15277
  witness := ⟨#[0, 5, 1, 2, 6, 3, 4], #[0, 2, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove251 : CheckedMaskMove where
  level := 5
  source := 221434
  destination := 15277
  witness := ⟨#[0, 5, 1, 2, 6, 4, 3], #[0, 2, 3, 6, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove252 : CheckedMaskMove where
  level := 5
  source := 222410
  destination := 42414
  witness := ⟨#[2, 3, 0, 1, 5, 6, 4], #[2, 3, 0, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove253 : CheckedMaskMove where
  level := 5
  source := 222410
  destination := 42414
  witness := ⟨#[2, 4, 0, 1, 5, 6, 3], #[2, 3, 0, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove254 : CheckedMaskMove where
  level := 5
  source := 222426
  destination := 48049
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove255 : CheckedMaskMove where
  level := 5
  source := 222426
  destination := 48049
  witness := ⟨#[0, 4, 1, 2, 6, 5, 3], #[0, 2, 3, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
end

section
namespace EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

set_option maxRecDepth 30000

def maskMove256 : CheckedMaskMove where
  level := 5
  source := 222442
  destination := 44462
  witness := ⟨#[2, 4, 0, 1, 5, 6, 3], #[2, 3, 0, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove257 : CheckedMaskMove where
  level := 5
  source := 222458
  destination := 48053
  witness := ⟨#[0, 4, 1, 2, 6, 5, 3], #[0, 2, 3, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove258 : CheckedMaskMove where
  level := 5
  source := 222922
  destination := 58997
  witness := ⟨#[3, 1, 0, 2, 4, 5, 6], #[2, 1, 3, 0, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove259 : CheckedMaskMove where
  level := 5
  source := 222922
  destination := 58997
  witness := ⟨#[3, 1, 0, 2, 4, 6, 5], #[2, 1, 3, 0, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove260 : CheckedMaskMove where
  level := 5
  source := 222954
  destination := 111594
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove261 : CheckedMaskMove where
  level := 5
  source := 222954
  destination := 111594
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove262 : CheckedMaskMove where
  level := 5
  source := 222970
  destination := 111598
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove263 : CheckedMaskMove where
  level := 5
  source := 222970
  destination := 111598
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove264 : CheckedMaskMove where
  level := 5
  source := 524506
  destination := 2858
  witness := ⟨#[0, 1, 4, 5, 2, 6, 3], #[0, 1, 4, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove265 : CheckedMaskMove where
  level := 5
  source := 524538
  destination := 2862
  witness := ⟨#[0, 1, 4, 5, 2, 6, 3], #[0, 1, 4, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove266 : CheckedMaskMove where
  level := 5
  source := 524538
  destination := 2862
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove267 : CheckedMaskMove where
  level := 5
  source := 525018
  destination := 2936
  witness := ⟨#[1, 0, 4, 6, 2, 5, 3], #[1, 0, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove268 : CheckedMaskMove where
  level := 5
  source := 525018
  destination := 2936
  witness := ⟨#[1, 0, 5, 6, 2, 4, 3], #[1, 0, 4, 6, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove269 : CheckedMaskMove where
  level := 5
  source := 525050
  destination := 3064
  witness := ⟨#[1, 0, 4, 6, 2, 5, 3], #[1, 0, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove270 : CheckedMaskMove where
  level := 5
  source := 525050
  destination := 3064
  witness := ⟨#[1, 0, 4, 6, 3, 5, 2], #[1, 0, 6, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove271 : CheckedMaskMove where
  level := 5
  source := 525050
  destination := 3064
  witness := ⟨#[1, 0, 5, 6, 2, 4, 3], #[1, 0, 4, 6, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove272 : CheckedMaskMove where
  level := 5
  source := 525050
  destination := 3064
  witness := ⟨#[1, 0, 5, 6, 3, 4, 2], #[1, 0, 6, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove273 : CheckedMaskMove where
  level := 5
  source := 525530
  destination := 2924
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove274 : CheckedMaskMove where
  level := 5
  source := 525530
  destination := 2924
  witness := ⟨#[1, 0, 4, 6, 2, 5, 3], #[1, 0, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove275 : CheckedMaskMove where
  level := 5
  source := 525562
  destination := 2926
  witness := ⟨#[0, 1, 4, 5, 3, 6, 2], #[0, 1, 6, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove276 : CheckedMaskMove where
  level := 5
  source := 526042
  destination := 2940
  witness := ⟨#[1, 0, 4, 6, 2, 5, 3], #[1, 0, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove277 : CheckedMaskMove where
  level := 5
  source := 526042
  destination := 2940
  witness := ⟨#[1, 0, 5, 6, 2, 4, 3], #[1, 0, 4, 6, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove278 : CheckedMaskMove where
  level := 5
  source := 526074
  destination := 3066
  witness := ⟨#[1, 0, 4, 6, 3, 5, 2], #[1, 0, 6, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove279 : CheckedMaskMove where
  level := 5
  source := 526074
  destination := 3066
  witness := ⟨#[1, 0, 5, 6, 3, 4, 2], #[1, 0, 6, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove280 : CheckedMaskMove where
  level := 5
  source := 532682
  destination := 2858
  witness := ⟨#[4, 2, 0, 3, 1, 6, 5], #[2, 4, 1, 3, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove281 : CheckedMaskMove where
  level := 5
  source := 532698
  destination := 39524
  witness := ⟨#[2, 0, 3, 6, 1, 4, 5], #[1, 4, 0, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove282 : CheckedMaskMove where
  level := 5
  source := 532698
  destination := 39524
  witness := ⟨#[3, 1, 2, 5, 0, 4, 6], #[4, 1, 2, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove283 : CheckedMaskMove where
  level := 5
  source := 532714
  destination := 39459
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove284 : CheckedMaskMove where
  level := 5
  source := 532714
  destination := 39459
  witness := ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove285 : CheckedMaskMove where
  level := 5
  source := 532730
  destination := 41954
  witness := ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove286 : CheckedMaskMove where
  level := 5
  source := 532730
  destination := 41954
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove287 : CheckedMaskMove where
  level := 5
  source := 533210
  destination := 39532
  witness := ⟨#[2, 0, 3, 6, 1, 4, 5], #[1, 4, 0, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove288 : CheckedMaskMove where
  level := 5
  source := 533210
  destination := 39532
  witness := ⟨#[2, 0, 4, 6, 1, 3, 5], #[1, 4, 0, 5, 2, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove289 : CheckedMaskMove where
  level := 5
  source := 533242
  destination := 41964
  witness := ⟨#[1, 0, 3, 6, 2, 4, 5], #[1, 0, 4, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove290 : CheckedMaskMove where
  level := 5
  source := 533242
  destination := 41964
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove291 : CheckedMaskMove where
  level := 5
  source := 533242
  destination := 41964
  witness := ⟨#[1, 0, 4, 6, 2, 3, 5], #[1, 0, 4, 5, 2, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove292 : CheckedMaskMove where
  level := 5
  source := 533242
  destination := 41964
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove293 : CheckedMaskMove where
  level := 5
  source := 533706
  destination := 6825
  witness := ⟨#[3, 0, 1, 6, 2, 5, 4], #[1, 2, 4, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove294 : CheckedMaskMove where
  level := 5
  source := 533706
  destination := 6825
  witness := ⟨#[4, 1, 0, 5, 2, 6, 3], #[2, 1, 4, 6, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove295 : CheckedMaskMove where
  level := 5
  source := 533722
  destination := 39540
  witness := ⟨#[2, 0, 3, 6, 1, 4, 5], #[1, 4, 0, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove296 : CheckedMaskMove where
  level := 5
  source := 533738
  destination := 39525
  witness := ⟨#[2, 0, 1, 6, 4, 5, 3], #[1, 2, 0, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove297 : CheckedMaskMove where
  level := 5
  source := 533738
  destination := 39525
  witness := ⟨#[3, 1, 0, 5, 4, 6, 2], #[2, 1, 6, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove298 : CheckedMaskMove where
  level := 5
  source := 533754
  destination := 41958
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove299 : CheckedMaskMove where
  level := 5
  source := 533754
  destination := 41958
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove300 : CheckedMaskMove where
  level := 5
  source := 534234
  destination := 39548
  witness := ⟨#[2, 0, 3, 6, 1, 4, 5], #[1, 4, 0, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove301 : CheckedMaskMove where
  level := 5
  source := 534234
  destination := 39548
  witness := ⟨#[2, 0, 4, 6, 1, 3, 5], #[1, 4, 0, 5, 2, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove302 : CheckedMaskMove where
  level := 5
  source := 534266
  destination := 41966
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove303 : CheckedMaskMove where
  level := 5
  source := 534266
  destination := 41966
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove304 : CheckedMaskMove where
  level := 5
  source := 540890
  destination := 6828
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove305 : CheckedMaskMove where
  level := 5
  source := 540922
  destination := 6830
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove306 : CheckedMaskMove where
  level := 5
  source := 541402
  destination := 7092
  witness := ⟨#[1, 0, 3, 6, 4, 5, 2], #[1, 0, 6, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove307 : CheckedMaskMove where
  level := 5
  source := 541434
  destination := 7156
  witness := ⟨#[1, 0, 3, 6, 4, 5, 2], #[1, 0, 6, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove308 : CheckedMaskMove where
  level := 5
  source := 541914
  destination := 6892
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove309 : CheckedMaskMove where
  level := 5
  source := 541946
  destination := 6894
  witness := ⟨#[0, 1, 3, 5, 4, 6, 2], #[0, 1, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove310 : CheckedMaskMove where
  level := 5
  source := 542426
  destination := 7094
  witness := ⟨#[1, 0, 3, 6, 4, 5, 2], #[1, 0, 6, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove311 : CheckedMaskMove where
  level := 5
  source := 542458
  destination := 7158
  witness := ⟨#[1, 0, 3, 6, 4, 5, 2], #[1, 0, 6, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove312 : CheckedMaskMove where
  level := 5
  source := 549066
  destination := 2874
  witness := ⟨#[4, 2, 0, 3, 1, 6, 5], #[2, 4, 1, 3, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove313 : CheckedMaskMove where
  level := 5
  source := 549066
  destination := 2874
  witness := ⟨#[5, 2, 0, 3, 1, 6, 4], #[2, 4, 1, 3, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove314 : CheckedMaskMove where
  level := 5
  source := 549082
  destination := 42101
  witness := ⟨#[1, 3, 0, 4, 2, 6, 5], #[2, 0, 4, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove315 : CheckedMaskMove where
  level := 5
  source := 549098
  destination := 39463
  witness := ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove316 : CheckedMaskMove where
  level := 5
  source := 549098
  destination := 39463
  witness := ⟨#[3, 1, 0, 5, 4, 6, 2], #[2, 1, 6, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove317 : CheckedMaskMove where
  level := 5
  source := 549114
  destination := 42221
  witness := ⟨#[0, 2, 1, 5, 4, 6, 3], #[0, 2, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove318 : CheckedMaskMove where
  level := 5
  source := 549594
  destination := 43889
  witness := ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove319 : CheckedMaskMove where
  level := 5
  source := 549626
  destination := 44012
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove320 : CheckedMaskMove where
  level := 5
  source := 550090
  destination := 6829
  witness := ⟨#[4, 1, 0, 5, 2, 6, 3], #[2, 1, 4, 6, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove321 : CheckedMaskMove where
  level := 5
  source := 550106
  destination := 43878
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove322 : CheckedMaskMove where
  level := 5
  source := 550122
  destination := 39527
  witness := ⟨#[3, 1, 0, 5, 4, 6, 2], #[2, 1, 6, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove323 : CheckedMaskMove where
  level := 5
  source := 550138
  destination := 44006
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove324 : CheckedMaskMove where
  level := 5
  source := 550138
  destination := 44006
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove325 : CheckedMaskMove where
  level := 5
  source := 550618
  destination := 43894
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove326 : CheckedMaskMove where
  level := 5
  source := 550650
  destination := 44014
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove327 : CheckedMaskMove where
  level := 5
  source := 590026
  destination := 6824
  witness := ⟨#[3, 4, 2, 0, 1, 6, 5], #[3, 4, 2, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove328 : CheckedMaskMove where
  level := 5
  source := 590026
  destination := 6824
  witness := ⟨#[4, 3, 2, 1, 0, 5, 6], #[4, 3, 2, 1, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove329 : CheckedMaskMove where
  level := 5
  source := 590058
  destination := 39536
  witness := ⟨#[2, 5, 1, 0, 3, 6, 4], #[3, 2, 0, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove330 : CheckedMaskMove where
  level := 5
  source := 590058
  destination := 39536
  witness := ⟨#[2, 5, 1, 0, 4, 6, 3], #[3, 2, 0, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove331 : CheckedMaskMove where
  level := 5
  source := 590074
  destination := 42108
  witness := ⟨#[0, 1, 6, 2, 3, 5, 4], #[0, 1, 3, 4, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove332 : CheckedMaskMove where
  level := 5
  source := 590074
  destination := 42108
  witness := ⟨#[0, 1, 6, 2, 4, 5, 3], #[0, 1, 3, 6, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove333 : CheckedMaskMove where
  level := 5
  source := 590074
  destination := 42108
  witness := ⟨#[0, 2, 5, 1, 3, 6, 4], #[0, 3, 1, 4, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove334 : CheckedMaskMove where
  level := 5
  source := 590074
  destination := 42108
  witness := ⟨#[0, 2, 5, 1, 4, 6, 3], #[0, 3, 1, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove335 : CheckedMaskMove where
  level := 5
  source := 590570
  destination := 42418
  witness := ⟨#[0, 1, 6, 3, 2, 4, 5], #[0, 1, 4, 3, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove336 : CheckedMaskMove where
  level := 5
  source := 590570
  destination := 42418
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove337 : CheckedMaskMove where
  level := 5
  source := 590570
  destination := 42418
  witness := ⟨#[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove338 : CheckedMaskMove where
  level := 5
  source := 590570
  destination := 42418
  witness := ⟨#[1, 0, 6, 2, 3, 5, 4], #[1, 0, 3, 4, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove339 : CheckedMaskMove where
  level := 5
  source := 590570
  destination := 42418
  witness := ⟨#[1, 0, 6, 5, 3, 2, 4], #[1, 0, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove340 : CheckedMaskMove where
  level := 5
  source := 591050
  destination := 42100
  witness := ⟨#[1, 0, 6, 3, 2, 4, 5], #[1, 0, 4, 3, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove341 : CheckedMaskMove where
  level := 5
  source := 591050
  destination := 42100
  witness := ⟨#[2, 0, 5, 3, 1, 4, 6], #[1, 4, 0, 3, 5, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove342 : CheckedMaskMove where
  level := 5
  source := 591066
  destination := 42232
  witness := ⟨#[0, 1, 6, 2, 4, 5, 3], #[0, 1, 3, 6, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove343 : CheckedMaskMove where
  level := 5
  source := 591066
  destination := 42232
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove344 : CheckedMaskMove where
  level := 5
  source := 591066
  destination := 42232
  witness := ⟨#[1, 0, 6, 4, 2, 3, 5], #[1, 0, 4, 5, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove345 : CheckedMaskMove where
  level := 5
  source := 591066
  destination := 42232
  witness := ⟨#[1, 0, 6, 5, 3, 2, 4], #[1, 0, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove346 : CheckedMaskMove where
  level := 5
  source := 591082
  destination := 42220
  witness := ⟨#[0, 1, 6, 2, 4, 5, 3], #[0, 1, 3, 6, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove347 : CheckedMaskMove where
  level := 5
  source := 591098
  destination := 42234
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove348 : CheckedMaskMove where
  level := 5
  source := 591594
  destination := 42422
  witness := ⟨#[1, 0, 6, 2, 4, 5, 3], #[1, 0, 3, 6, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove349 : CheckedMaskMove where
  level := 5
  source := 591594
  destination := 42422
  witness := ⟨#[1, 0, 6, 5, 4, 2, 3], #[1, 0, 5, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove350 : CheckedMaskMove where
  level := 5
  source := 591610
  destination := 42486
  witness := ⟨#[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove351 : CheckedMaskMove where
  level := 5
  source := 591610
  destination := 42486
  witness := ⟨#[1, 0, 6, 5, 4, 2, 3], #[1, 0, 5, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove352 : CheckedMaskMove where
  level := 5
  source := 606410
  destination := 7088
  witness := ⟨#[3, 5, 1, 0, 2, 6, 4], #[3, 2, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove353 : CheckedMaskMove where
  level := 5
  source := 606410
  destination := 7088
  witness := ⟨#[4, 5, 1, 0, 2, 6, 3], #[3, 2, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove354 : CheckedMaskMove where
  level := 5
  source := 606426
  destination := 44340
  witness := ⟨#[0, 4, 3, 1, 5, 6, 2], #[0, 3, 6, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove355 : CheckedMaskMove where
  level := 5
  source := 606426
  destination := 44340
  witness := ⟨#[3, 6, 0, 1, 2, 4, 5], #[2, 3, 4, 0, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove356 : CheckedMaskMove where
  level := 5
  source := 606442
  destination := 39664
  witness := ⟨#[2, 5, 1, 0, 4, 6, 3], #[3, 2, 0, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove357 : CheckedMaskMove where
  level := 5
  source := 606442
  destination := 39664
  witness := ⟨#[3, 5, 1, 0, 4, 6, 2], #[3, 2, 6, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove358 : CheckedMaskMove where
  level := 5
  source := 606458
  destination := 44342
  witness := ⟨#[0, 4, 3, 1, 5, 6, 2], #[0, 3, 6, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove359 : CheckedMaskMove where
  level := 5
  source := 606922
  destination := 40498
  witness := ⟨#[5, 2, 0, 3, 1, 4, 6], #[2, 4, 1, 3, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove360 : CheckedMaskMove where
  level := 5
  source := 606922
  destination := 40498
  witness := ⟨#[5, 2, 0, 4, 1, 3, 6], #[2, 4, 1, 5, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove361 : CheckedMaskMove where
  level := 5
  source := 606922
  destination := 40498
  witness := ⟨#[6, 2, 0, 3, 1, 4, 5], #[2, 4, 1, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove362 : CheckedMaskMove where
  level := 5
  source := 606922
  destination := 40498
  witness := ⟨#[6, 2, 0, 4, 1, 3, 5], #[2, 4, 1, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove363 : CheckedMaskMove where
  level := 5
  source := 606938
  destination := 48692
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove364 : CheckedMaskMove where
  level := 5
  source := 606938
  destination := 48692
  witness := ⟨#[5, 3, 0, 4, 1, 2, 6], #[2, 4, 5, 1, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove365 : CheckedMaskMove where
  level := 5
  source := 606954
  destination := 48689
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove366 : CheckedMaskMove where
  level := 5
  source := 606954
  destination := 48689
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove367 : CheckedMaskMove where
  level := 5
  source := 606954
  destination := 48689
  witness := ⟨#[1, 2, 5, 3, 6, 4, 0], #[6, 0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove368 : CheckedMaskMove where
  level := 5
  source := 606954
  destination := 48689
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove369 : CheckedMaskMove where
  level := 5
  source := 606970
  destination := 48693
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove370 : CheckedMaskMove where
  level := 5
  source := 607434
  destination := 43888
  witness := ⟨#[3, 5, 2, 0, 4, 6, 1], #[3, 6, 2, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove371 : CheckedMaskMove where
  level := 5
  source := 607434
  destination := 43888
  witness := ⟨#[4, 5, 1, 0, 3, 6, 2], #[3, 2, 6, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove372 : CheckedMaskMove where
  level := 5
  source := 607450
  destination := 44472
  witness := ⟨#[0, 3, 4, 2, 6, 5, 1], #[0, 6, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove373 : CheckedMaskMove where
  level := 5
  source := 607466
  destination := 44008
  witness := ⟨#[2, 4, 3, 0, 5, 6, 1], #[3, 6, 0, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove374 : CheckedMaskMove where
  level := 5
  source := 607482
  destination := 44473
  witness := ⟨#[0, 3, 4, 2, 6, 5, 1], #[0, 6, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove375 : CheckedMaskMove where
  level := 5
  source := 607946
  destination := 48690
  witness := ⟨#[1, 2, 5, 3, 6, 4, 0], #[6, 0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove376 : CheckedMaskMove where
  level := 5
  source := 607946
  destination := 48690
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove377 : CheckedMaskMove where
  level := 5
  source := 607946
  destination := 48690
  witness := ⟨#[6, 2, 0, 3, 1, 4, 5], #[2, 4, 1, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove378 : CheckedMaskMove where
  level := 5
  source := 607946
  destination := 48690
  witness := ⟨#[6, 2, 0, 4, 1, 3, 5], #[2, 4, 1, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove379 : CheckedMaskMove where
  level := 5
  source := 607962
  destination := 48756
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove380 : CheckedMaskMove where
  level := 5
  source := 607978
  destination := 48691
  witness := ⟨#[1, 2, 5, 3, 6, 4, 0], #[6, 0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove381 : CheckedMaskMove where
  level := 5
  source := 607978
  destination := 48691
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove382 : CheckedMaskMove where
  level := 5
  source := 607994
  destination := 48757
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove383 : CheckedMaskMove where
  level := 5
  source := 614602
  destination := 7740
  witness := ⟨#[3, 5, 0, 1, 2, 6, 4], #[2, 3, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
end

section
namespace EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

set_option maxRecDepth 30000

def maskMove384 : CheckedMaskMove where
  level := 5
  source := 614602
  destination := 7740
  witness := ⟨#[4, 5, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove385 : CheckedMaskMove where
  level := 5
  source := 614602
  destination := 7740
  witness := ⟨#[4, 6, 0, 1, 2, 5, 3], #[2, 3, 4, 6, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove386 : CheckedMaskMove where
  level := 5
  source := 614602
  destination := 7740
  witness := ⟨#[5, 3, 0, 2, 1, 4, 6], #[2, 4, 3, 1, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove387 : CheckedMaskMove where
  level := 5
  source := 614602
  destination := 7740
  witness := ⟨#[6, 3, 0, 2, 1, 4, 5], #[2, 4, 3, 1, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove388 : CheckedMaskMove where
  level := 5
  source := 614602
  destination := 7740
  witness := ⟨#[6, 4, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 1, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove389 : CheckedMaskMove where
  level := 5
  source := 614634
  destination := 40502
  witness := ⟨#[2, 5, 0, 1, 4, 6, 3], #[2, 3, 0, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove390 : CheckedMaskMove where
  level := 5
  source := 614634
  destination := 40502
  witness := ⟨#[2, 6, 0, 1, 4, 5, 3], #[2, 3, 0, 6, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove391 : CheckedMaskMove where
  level := 5
  source := 614634
  destination := 40502
  witness := ⟨#[3, 5, 0, 1, 4, 6, 2], #[2, 3, 6, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove392 : CheckedMaskMove where
  level := 5
  source := 614634
  destination := 40502
  witness := ⟨#[3, 6, 0, 1, 4, 5, 2], #[2, 3, 6, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove393 : CheckedMaskMove where
  level := 5
  source := 614650
  destination := 48694
  witness := ⟨#[2, 6, 0, 1, 4, 5, 3], #[2, 3, 0, 6, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove394 : CheckedMaskMove where
  level := 5
  source := 615146
  destination := 113961
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove395 : CheckedMaskMove where
  level := 5
  source := 615146
  destination := 113961
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove396 : CheckedMaskMove where
  level := 5
  source := 615146
  destination := 113961
  witness := ⟨#[2, 0, 4, 6, 5, 1, 3], #[1, 5, 0, 6, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove397 : CheckedMaskMove where
  level := 5
  source := 615146
  destination := 113961
  witness := ⟨#[3, 0, 4, 6, 5, 1, 2], #[1, 5, 6, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove398 : CheckedMaskMove where
  level := 5
  source := 615146
  destination := 113961
  witness := ⟨#[3, 1, 4, 6, 5, 0, 2], #[5, 1, 6, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove399 : CheckedMaskMove where
  level := 5
  source := 615626
  destination := 44348
  witness := ⟨#[5, 4, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove400 : CheckedMaskMove where
  level := 5
  source := 615626
  destination := 44348
  witness := ⟨#[6, 3, 0, 2, 1, 5, 4], #[2, 4, 3, 1, 6, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove401 : CheckedMaskMove where
  level := 5
  source := 615642
  destination := 111980
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove402 : CheckedMaskMove where
  level := 5
  source := 615642
  destination := 111980
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove403 : CheckedMaskMove where
  level := 5
  source := 615642
  destination := 111980
  witness := ⟨#[2, 0, 4, 6, 5, 1, 3], #[1, 5, 0, 6, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove404 : CheckedMaskMove where
  level := 5
  source := 615642
  destination := 111980
  witness := ⟨#[3, 1, 4, 6, 5, 0, 2], #[5, 1, 6, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove405 : CheckedMaskMove where
  level := 5
  source := 615658
  destination := 48694
  witness := ⟨#[3, 5, 0, 1, 4, 6, 2], #[2, 3, 6, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove406 : CheckedMaskMove where
  level := 5
  source := 615674
  destination := 111981
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove407 : CheckedMaskMove where
  level := 5
  source := 615674
  destination := 111981
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove408 : CheckedMaskMove where
  level := 5
  source := 616170
  destination := 113963
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove409 : CheckedMaskMove where
  level := 5
  source := 616170
  destination := 113963
  witness := ⟨#[3, 0, 4, 6, 5, 1, 2], #[1, 5, 6, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove410 : CheckedMaskMove where
  level := 5
  source := 616186
  destination := 114029
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove411 : CheckedMaskMove where
  level := 5
  source := 616186
  destination := 114029
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove412 : CheckedMaskMove where
  level := 5
  source := 616186
  destination := 114029
  witness := ⟨#[2, 0, 4, 6, 5, 1, 3], #[1, 5, 0, 6, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove413 : CheckedMaskMove where
  level := 5
  source := 616186
  destination := 114029
  witness := ⟨#[3, 1, 4, 6, 5, 0, 2], #[5, 1, 6, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove414 : CheckedMaskMove where
  level := 5
  source := 655578
  destination := 6840
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove415 : CheckedMaskMove where
  level := 5
  source := 655578
  destination := 6840
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove416 : CheckedMaskMove where
  level := 5
  source := 655610
  destination := 6841
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove417 : CheckedMaskMove where
  level := 5
  source := 656090
  destination := 7864
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove418 : CheckedMaskMove where
  level := 5
  source := 656090
  destination := 7864
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove419 : CheckedMaskMove where
  level := 5
  source := 656090
  destination := 7864
  witness := ⟨#[1, 0, 5, 4, 3, 6, 2], #[1, 0, 6, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove420 : CheckedMaskMove where
  level := 5
  source := 656090
  destination := 7864
  witness := ⟨#[1, 0, 6, 4, 3, 5, 2], #[1, 0, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove421 : CheckedMaskMove where
  level := 5
  source := 656122
  destination := 7866
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove422 : CheckedMaskMove where
  level := 5
  source := 656122
  destination := 7866
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove423 : CheckedMaskMove where
  level := 5
  source := 656602
  destination := 6904
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove424 : CheckedMaskMove where
  level := 5
  source := 656602
  destination := 6904
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove425 : CheckedMaskMove where
  level := 5
  source := 656634
  destination := 6905
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove426 : CheckedMaskMove where
  level := 5
  source := 657114
  destination := 7866
  witness := ⟨#[1, 0, 5, 4, 3, 6, 2], #[1, 0, 6, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove427 : CheckedMaskMove where
  level := 5
  source := 657114
  destination := 7866
  witness := ⟨#[1, 0, 6, 4, 3, 5, 2], #[1, 0, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove428 : CheckedMaskMove where
  level := 5
  source := 657146
  destination := 7930
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove429 : CheckedMaskMove where
  level := 5
  source := 657146
  destination := 7930
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove430 : CheckedMaskMove where
  level := 5
  source := 657146
  destination := 7930
  witness := ⟨#[1, 0, 5, 4, 3, 6, 2], #[1, 0, 6, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove431 : CheckedMaskMove where
  level := 5
  source := 657146
  destination := 7930
  witness := ⟨#[1, 0, 6, 4, 3, 5, 2], #[1, 0, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove432 : CheckedMaskMove where
  level := 5
  source := 663754
  destination := 6840
  witness := ⟨#[4, 5, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove433 : CheckedMaskMove where
  level := 5
  source := 663754
  destination := 6840
  witness := ⟨#[5, 4, 0, 2, 1, 6, 3], #[2, 4, 3, 6, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove434 : CheckedMaskMove where
  level := 5
  source := 663770
  destination := 44337
  witness := ⟨#[0, 4, 1, 3, 5, 6, 2], #[0, 2, 6, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove435 : CheckedMaskMove where
  level := 5
  source := 663770
  destination := 44337
  witness := ⟨#[1, 5, 0, 2, 4, 6, 3], #[2, 0, 3, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove436 : CheckedMaskMove where
  level := 5
  source := 663786
  destination := 39540
  witness := ⟨#[3, 5, 0, 1, 4, 6, 2], #[2, 3, 6, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove437 : CheckedMaskMove where
  level := 5
  source := 663802
  destination := 44339
  witness := ⟨#[0, 3, 2, 4, 6, 5, 1], #[0, 6, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove438 : CheckedMaskMove where
  level := 5
  source := 663802
  destination := 44339
  witness := ⟨#[0, 4, 1, 3, 5, 6, 2], #[0, 2, 6, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove439 : CheckedMaskMove where
  level := 5
  source := 664282
  destination := 48560
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove440 : CheckedMaskMove where
  level := 5
  source := 664282
  destination := 48560
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove441 : CheckedMaskMove where
  level := 5
  source := 664282
  destination := 48560
  witness := ⟨#[2, 1, 3, 6, 5, 4, 0], #[6, 1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove442 : CheckedMaskMove where
  level := 5
  source := 664282
  destination := 48560
  witness := ⟨#[2, 1, 4, 6, 5, 3, 0], #[6, 1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove443 : CheckedMaskMove where
  level := 5
  source := 664314
  destination := 48561
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove444 : CheckedMaskMove where
  level := 5
  source := 664314
  destination := 48561
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove445 : CheckedMaskMove where
  level := 5
  source := 664778
  destination := 39540
  witness := ⟨#[5, 3, 0, 4, 1, 6, 2], #[2, 4, 6, 1, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove446 : CheckedMaskMove where
  level := 5
  source := 664794
  destination := 44466
  witness := ⟨#[0, 3, 2, 4, 6, 5, 1], #[0, 6, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove447 : CheckedMaskMove where
  level := 5
  source := 664794
  destination := 44466
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove448 : CheckedMaskMove where
  level := 5
  source := 664810
  destination := 41958
  witness := ⟨#[2, 3, 0, 4, 5, 6, 1], #[2, 6, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove449 : CheckedMaskMove where
  level := 5
  source := 664810
  destination := 41958
  witness := ⟨#[3, 2, 0, 5, 4, 6, 1], #[2, 6, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove450 : CheckedMaskMove where
  level := 5
  source := 664826
  destination := 44467
  witness := ⟨#[0, 3, 2, 4, 6, 5, 1], #[0, 6, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove451 : CheckedMaskMove where
  level := 5
  source := 664826
  destination := 44467
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove452 : CheckedMaskMove where
  level := 5
  source := 665306
  destination := 48561
  witness := ⟨#[2, 1, 3, 6, 5, 4, 0], #[6, 1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove453 : CheckedMaskMove where
  level := 5
  source := 665306
  destination := 48561
  witness := ⟨#[2, 1, 4, 6, 5, 3, 0], #[6, 1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove454 : CheckedMaskMove where
  level := 5
  source := 665338
  destination := 48563
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove455 : CheckedMaskMove where
  level := 5
  source := 665338
  destination := 48563
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove456 : CheckedMaskMove where
  level := 5
  source := 665338
  destination := 48563
  witness := ⟨#[2, 1, 3, 6, 5, 4, 0], #[6, 1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove457 : CheckedMaskMove where
  level := 5
  source := 665338
  destination := 48563
  witness := ⟨#[2, 1, 4, 6, 5, 3, 0], #[6, 1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove458 : CheckedMaskMove where
  level := 5
  source := 671962
  destination := 7092
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove459 : CheckedMaskMove where
  level := 5
  source := 671994
  destination := 7093
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove460 : CheckedMaskMove where
  level := 5
  source := 672474
  destination := 15796
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove461 : CheckedMaskMove where
  level := 5
  source := 672474
  destination := 15796
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove462 : CheckedMaskMove where
  level := 5
  source := 672474
  destination := 15796
  witness := ⟨#[1, 0, 3, 5, 4, 6, 2], #[1, 0, 6, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove463 : CheckedMaskMove where
  level := 5
  source := 672474
  destination := 15796
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove464 : CheckedMaskMove where
  level := 5
  source := 672506
  destination := 15797
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove465 : CheckedMaskMove where
  level := 5
  source := 672506
  destination := 15797
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove466 : CheckedMaskMove where
  level := 5
  source := 672986
  destination := 7156
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove467 : CheckedMaskMove where
  level := 5
  source := 673018
  destination := 7157
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove468 : CheckedMaskMove where
  level := 5
  source := 673498
  destination := 15797
  witness := ⟨#[2, 0, 3, 6, 4, 5, 1], #[1, 6, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove469 : CheckedMaskMove where
  level := 5
  source := 673498
  destination := 15797
  witness := ⟨#[2, 1, 3, 6, 5, 4, 0], #[6, 1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove470 : CheckedMaskMove where
  level := 5
  source := 673530
  destination := 15799
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove471 : CheckedMaskMove where
  level := 5
  source := 673530
  destination := 15799
  witness := ⟨#[2, 1, 3, 6, 5, 4, 0], #[6, 1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove472 : CheckedMaskMove where
  level := 5
  source := 680138
  destination := 6844
  witness := ⟨#[4, 5, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove473 : CheckedMaskMove where
  level := 5
  source := 680138
  destination := 6844
  witness := ⟨#[5, 4, 0, 2, 1, 6, 3], #[2, 4, 3, 6, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove474 : CheckedMaskMove where
  level := 5
  source := 680154
  destination := 44341
  witness := ⟨#[1, 5, 0, 2, 4, 6, 3], #[2, 0, 3, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove475 : CheckedMaskMove where
  level := 5
  source := 680170
  destination := 39542
  witness := ⟨#[3, 5, 0, 1, 4, 6, 2], #[2, 3, 6, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove476 : CheckedMaskMove where
  level := 5
  source := 680186
  destination := 44403
  witness := ⟨#[0, 3, 2, 4, 6, 5, 1], #[0, 6, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove477 : CheckedMaskMove where
  level := 5
  source := 680186
  destination := 44403
  witness := ⟨#[0, 4, 1, 3, 5, 6, 2], #[0, 2, 6, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove478 : CheckedMaskMove where
  level := 5
  source := 680666
  destination := 48564
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove479 : CheckedMaskMove where
  level := 5
  source := 680666
  destination := 48564
  witness := ⟨#[2, 1, 3, 6, 5, 4, 0], #[6, 1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove480 : CheckedMaskMove where
  level := 5
  source := 680698
  destination := 48565
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove481 : CheckedMaskMove where
  level := 5
  source := 681162
  destination := 39542
  witness := ⟨#[5, 3, 0, 4, 1, 6, 2], #[2, 4, 6, 1, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove482 : CheckedMaskMove where
  level := 5
  source := 681178
  destination := 44470
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove483 : CheckedMaskMove where
  level := 5
  source := 681194
  destination := 41959
  witness := ⟨#[2, 3, 0, 4, 5, 6, 1], #[2, 6, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove484 : CheckedMaskMove where
  level := 5
  source := 681194
  destination := 41959
  witness := ⟨#[3, 2, 0, 5, 4, 6, 1], #[2, 6, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove485 : CheckedMaskMove where
  level := 5
  source := 681210
  destination := 44471
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove486 : CheckedMaskMove where
  level := 5
  source := 681690
  destination := 48565
  witness := ⟨#[2, 1, 3, 6, 5, 4, 0], #[6, 1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove487 : CheckedMaskMove where
  level := 5
  source := 681722
  destination := 48567
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove488 : CheckedMaskMove where
  level := 5
  source := 681722
  destination := 48567
  witness := ⟨#[2, 1, 3, 6, 5, 4, 0], #[6, 1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove489 : CheckedMaskMove where
  level := 5
  source := 721098
  destination := 6840
  witness := ⟨#[3, 4, 2, 0, 1, 6, 5], #[3, 4, 2, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove490 : CheckedMaskMove where
  level := 5
  source := 721098
  destination := 6840
  witness := ⟨#[3, 5, 1, 0, 2, 6, 4], #[3, 2, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove491 : CheckedMaskMove where
  level := 5
  source := 721114
  destination := 42232
  witness := ⟨#[0, 2, 5, 1, 4, 6, 3], #[0, 3, 1, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove492 : CheckedMaskMove where
  level := 5
  source := 721114
  destination := 42232
  witness := ⟨#[0, 3, 4, 1, 5, 6, 2], #[0, 3, 6, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove493 : CheckedMaskMove where
  level := 5
  source := 721114
  destination := 42232
  witness := ⟨#[1, 4, 3, 0, 2, 6, 5], #[3, 0, 4, 2, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove494 : CheckedMaskMove where
  level := 5
  source := 721114
  destination := 42232
  witness := ⟨#[1, 5, 2, 0, 3, 6, 4], #[3, 0, 2, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove495 : CheckedMaskMove where
  level := 5
  source := 721130
  destination := 39540
  witness := ⟨#[2, 5, 1, 0, 4, 6, 3], #[3, 2, 0, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove496 : CheckedMaskMove where
  level := 5
  source := 721146
  destination := 42234
  witness := ⟨#[0, 3, 4, 1, 5, 6, 2], #[0, 3, 6, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove497 : CheckedMaskMove where
  level := 5
  source := 721610
  destination := 44337
  witness := ⟨#[2, 0, 5, 1, 3, 6, 4], #[1, 3, 0, 4, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove498 : CheckedMaskMove where
  level := 5
  source := 721610
  destination := 44337
  witness := ⟨#[3, 1, 4, 0, 2, 6, 5], #[3, 1, 4, 0, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove499 : CheckedMaskMove where
  level := 5
  source := 721626
  destination := 44472
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove500 : CheckedMaskMove where
  level := 5
  source := 721642
  destination := 44466
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove501 : CheckedMaskMove where
  level := 5
  source := 721642
  destination := 44466
  witness := ⟨#[1, 0, 6, 2, 4, 5, 3], #[1, 0, 3, 6, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove502 : CheckedMaskMove where
  level := 5
  source := 721658
  destination := 44474
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove503 : CheckedMaskMove where
  level := 5
  source := 722122
  destination := 43814
  witness := ⟨#[1, 2, 5, 0, 4, 6, 3], #[3, 0, 1, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove504 : CheckedMaskMove where
  level := 5
  source := 722122
  destination := 43814
  witness := ⟨#[1, 3, 4, 0, 5, 6, 2], #[3, 0, 6, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove505 : CheckedMaskMove where
  level := 5
  source := 722138
  destination := 44280
  witness := ⟨#[0, 1, 6, 2, 4, 5, 3], #[0, 1, 3, 6, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove506 : CheckedMaskMove where
  level := 5
  source := 722138
  destination := 44280
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove507 : CheckedMaskMove where
  level := 5
  source := 722138
  destination := 44280
  witness := ⟨#[0, 2, 5, 1, 4, 6, 3], #[0, 3, 1, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove508 : CheckedMaskMove where
  level := 5
  source := 722138
  destination := 44280
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove509 : CheckedMaskMove where
  level := 5
  source := 722138
  destination := 44280
  witness := ⟨#[0, 3, 4, 1, 5, 6, 2], #[0, 3, 6, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove510 : CheckedMaskMove where
  level := 5
  source := 722138
  destination := 44280
  witness := ⟨#[0, 3, 4, 2, 6, 5, 1], #[0, 6, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove511 : CheckedMaskMove where
  level := 5
  source := 722154
  destination := 43878
  witness := ⟨#[1, 3, 4, 0, 5, 6, 2], #[3, 0, 6, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
end

section
namespace EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

set_option maxRecDepth 30000

def maskMove512 : CheckedMaskMove where
  level := 5
  source := 722170
  destination := 44281
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove513 : CheckedMaskMove where
  level := 5
  source := 722170
  destination := 44281
  witness := ⟨#[0, 3, 4, 2, 6, 5, 1], #[0, 6, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove514 : CheckedMaskMove where
  level := 5
  source := 722634
  destination := 44342
  witness := ⟨#[1, 0, 6, 2, 4, 5, 3], #[1, 0, 3, 6, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove515 : CheckedMaskMove where
  level := 5
  source := 722650
  destination := 44536
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove516 : CheckedMaskMove where
  level := 5
  source := 722666
  destination := 44470
  witness := ⟨#[1, 0, 6, 2, 4, 5, 3], #[1, 0, 3, 6, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove517 : CheckedMaskMove where
  level := 5
  source := 722682
  destination := 44538
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove518 : CheckedMaskMove where
  level := 5
  source := 729290
  destination := 7864
  witness := ⟨#[3, 5, 1, 0, 2, 6, 4], #[3, 2, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove519 : CheckedMaskMove where
  level := 5
  source := 729290
  destination := 7864
  witness := ⟨#[3, 6, 1, 0, 2, 5, 4], #[3, 2, 4, 0, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove520 : CheckedMaskMove where
  level := 5
  source := 729290
  destination := 7864
  witness := ⟨#[4, 5, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove521 : CheckedMaskMove where
  level := 5
  source := 729290
  destination := 7864
  witness := ⟨#[4, 6, 0, 1, 2, 5, 3], #[2, 3, 4, 6, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove522 : CheckedMaskMove where
  level := 5
  source := 729306
  destination := 44472
  witness := ⟨#[3, 6, 1, 0, 2, 4, 5], #[3, 2, 4, 0, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove523 : CheckedMaskMove where
  level := 5
  source := 729322
  destination := 40564
  witness := ⟨#[2, 5, 1, 0, 4, 6, 3], #[3, 2, 0, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove524 : CheckedMaskMove where
  level := 5
  source := 729322
  destination := 40564
  witness := ⟨#[2, 6, 1, 0, 4, 5, 3], #[3, 2, 0, 6, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove525 : CheckedMaskMove where
  level := 5
  source := 729322
  destination := 40564
  witness := ⟨#[3, 5, 0, 1, 4, 6, 2], #[2, 3, 6, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove526 : CheckedMaskMove where
  level := 5
  source := 729322
  destination := 40564
  witness := ⟨#[3, 6, 0, 1, 4, 5, 2], #[2, 3, 6, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove527 : CheckedMaskMove where
  level := 5
  source := 729338
  destination := 48756
  witness := ⟨#[2, 6, 1, 0, 4, 5, 3], #[3, 2, 0, 6, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove528 : CheckedMaskMove where
  level := 5
  source := 729802
  destination := 48560
  witness := ⟨#[5, 3, 2, 1, 0, 4, 6], #[4, 3, 2, 1, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove529 : CheckedMaskMove where
  level := 5
  source := 729802
  destination := 48560
  witness := ⟨#[5, 4, 2, 1, 0, 3, 6], #[4, 3, 2, 5, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove530 : CheckedMaskMove where
  level := 5
  source := 729802
  destination := 48560
  witness := ⟨#[6, 3, 1, 2, 0, 4, 5], #[4, 2, 3, 1, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove531 : CheckedMaskMove where
  level := 5
  source := 729802
  destination := 48560
  witness := ⟨#[6, 4, 1, 2, 0, 3, 5], #[4, 2, 3, 5, 1, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove532 : CheckedMaskMove where
  level := 5
  source := 729818
  destination := 113970
  witness := ⟨#[0, 3, 5, 4, 6, 2, 1], #[0, 6, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove533 : CheckedMaskMove where
  level := 5
  source := 729818
  destination := 113970
  witness := ⟨#[4, 5, 3, 0, 1, 2, 6], #[3, 4, 5, 2, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove534 : CheckedMaskMove where
  level := 5
  source := 729834
  destination := 113969
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove535 : CheckedMaskMove where
  level := 5
  source := 729834
  destination := 113969
  witness := ⟨#[0, 3, 5, 4, 6, 2, 1], #[0, 6, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove536 : CheckedMaskMove where
  level := 5
  source := 729834
  destination := 113969
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove537 : CheckedMaskMove where
  level := 5
  source := 729834
  destination := 113969
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove538 : CheckedMaskMove where
  level := 5
  source := 729850
  destination := 113971
  witness := ⟨#[0, 3, 5, 4, 6, 2, 1], #[0, 6, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove539 : CheckedMaskMove where
  level := 5
  source := 730314
  destination := 44472
  witness := ⟨#[5, 4, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove540 : CheckedMaskMove where
  level := 5
  source := 730330
  destination := 111988
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove541 : CheckedMaskMove where
  level := 5
  source := 730330
  destination := 111988
  witness := ⟨#[0, 4, 3, 2, 6, 5, 1], #[0, 6, 3, 2, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove542 : CheckedMaskMove where
  level := 5
  source := 730330
  destination := 111988
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove543 : CheckedMaskMove where
  level := 5
  source := 730330
  destination := 111988
  witness := ⟨#[1, 5, 2, 3, 6, 4, 0], #[6, 0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove544 : CheckedMaskMove where
  level := 5
  source := 730346
  destination := 48756
  witness := ⟨#[3, 5, 0, 1, 4, 6, 2], #[2, 3, 6, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove545 : CheckedMaskMove where
  level := 5
  source := 730362
  destination := 111989
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove546 : CheckedMaskMove where
  level := 5
  source := 730362
  destination := 111989
  witness := ⟨#[0, 4, 3, 2, 6, 5, 1], #[0, 6, 3, 2, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove547 : CheckedMaskMove where
  level := 5
  source := 730362
  destination := 111989
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove548 : CheckedMaskMove where
  level := 5
  source := 730362
  destination := 111989
  witness := ⟨#[1, 5, 2, 3, 6, 4, 0], #[6, 0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove549 : CheckedMaskMove where
  level := 5
  source := 730826
  destination := 113970
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove550 : CheckedMaskMove where
  level := 5
  source := 730826
  destination := 113970
  witness := ⟨#[6, 2, 0, 3, 1, 5, 4], #[2, 4, 1, 3, 6, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove551 : CheckedMaskMove where
  level := 5
  source := 730842
  destination := 114036
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove552 : CheckedMaskMove where
  level := 5
  source := 730842
  destination := 114036
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove553 : CheckedMaskMove where
  level := 5
  source := 730858
  destination := 113971
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove554 : CheckedMaskMove where
  level := 5
  source := 730874
  destination := 114037
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove555 : CheckedMaskMove where
  level := 5
  source := 730874
  destination := 114037
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove556 : CheckedMaskMove where
  level := 5
  source := 737482
  destination := 7092
  witness := ⟨#[4, 5, 1, 0, 2, 6, 3], #[3, 2, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove557 : CheckedMaskMove where
  level := 5
  source := 737498
  destination := 44404
  witness := ⟨#[0, 4, 3, 1, 5, 6, 2], #[0, 3, 6, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove558 : CheckedMaskMove where
  level := 5
  source := 737498
  destination := 44404
  witness := ⟨#[1, 5, 2, 0, 4, 6, 3], #[3, 0, 2, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove559 : CheckedMaskMove where
  level := 5
  source := 737514
  destination := 39666
  witness := ⟨#[3, 5, 1, 0, 4, 6, 2], #[3, 2, 6, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove560 : CheckedMaskMove where
  level := 5
  source := 737530
  destination := 44406
  witness := ⟨#[0, 4, 3, 1, 5, 6, 2], #[0, 3, 6, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove561 : CheckedMaskMove where
  level := 5
  source := 737994
  destination := 48692
  witness := ⟨#[1, 2, 5, 3, 6, 4, 0], #[6, 0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove562 : CheckedMaskMove where
  level := 5
  source := 737994
  destination := 48692
  witness := ⟨#[6, 3, 0, 2, 1, 4, 5], #[2, 4, 3, 1, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove563 : CheckedMaskMove where
  level := 5
  source := 738010
  destination := 48824
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove564 : CheckedMaskMove where
  level := 5
  source := 738010
  destination := 48824
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove565 : CheckedMaskMove where
  level := 5
  source := 738026
  destination := 48693
  witness := ⟨#[1, 2, 5, 3, 6, 4, 0], #[6, 0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove566 : CheckedMaskMove where
  level := 5
  source := 738042
  destination := 48825
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove567 : CheckedMaskMove where
  level := 5
  source := 738042
  destination := 48825
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove568 : CheckedMaskMove where
  level := 5
  source := 738506
  destination := 43889
  witness := ⟨#[3, 5, 2, 0, 4, 6, 1], #[3, 6, 2, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove569 : CheckedMaskMove where
  level := 5
  source := 738522
  destination := 44536
  witness := ⟨#[0, 3, 4, 2, 6, 5, 1], #[0, 6, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove570 : CheckedMaskMove where
  level := 5
  source := 738538
  destination := 44009
  witness := ⟨#[2, 4, 3, 0, 5, 6, 1], #[3, 6, 0, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove571 : CheckedMaskMove where
  level := 5
  source := 738554
  destination := 44537
  witness := ⟨#[0, 3, 4, 2, 6, 5, 1], #[0, 6, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove572 : CheckedMaskMove where
  level := 5
  source := 739018
  destination := 48694
  witness := ⟨#[1, 2, 5, 3, 6, 4, 0], #[6, 0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove573 : CheckedMaskMove where
  level := 5
  source := 739034
  destination := 48826
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove574 : CheckedMaskMove where
  level := 5
  source := 739050
  destination := 48695
  witness := ⟨#[1, 2, 5, 3, 6, 4, 0], #[6, 0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove575 : CheckedMaskMove where
  level := 5
  source := 739066
  destination := 48827
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove576 : CheckedMaskMove where
  level := 5
  source := 745674
  destination := 7868
  witness := ⟨#[4, 5, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove577 : CheckedMaskMove where
  level := 5
  source := 745674
  destination := 7868
  witness := ⟨#[4, 6, 0, 1, 2, 5, 3], #[2, 3, 4, 6, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove578 : CheckedMaskMove where
  level := 5
  source := 745690
  destination := 44858
  witness := ⟨#[2, 6, 0, 1, 3, 5, 4], #[2, 3, 0, 4, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove579 : CheckedMaskMove where
  level := 5
  source := 745706
  destination := 40566
  witness := ⟨#[3, 5, 0, 1, 4, 6, 2], #[2, 3, 6, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove580 : CheckedMaskMove where
  level := 5
  source := 745706
  destination := 40566
  witness := ⟨#[3, 6, 0, 1, 4, 5, 2], #[2, 3, 6, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove581 : CheckedMaskMove where
  level := 5
  source := 745722
  destination := 48822
  witness := ⟨#[2, 6, 0, 1, 4, 5, 3], #[2, 3, 0, 6, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove582 : CheckedMaskMove where
  level := 5
  source := 746186
  destination := 48700
  witness := ⟨#[6, 3, 0, 2, 1, 4, 5], #[2, 4, 3, 1, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove583 : CheckedMaskMove where
  level := 5
  source := 746186
  destination := 48700
  witness := ⟨#[6, 4, 0, 2, 1, 3, 5], #[2, 4, 3, 5, 1, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove584 : CheckedMaskMove where
  level := 5
  source := 746202
  destination := 114040
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove585 : CheckedMaskMove where
  level := 5
  source := 746218
  destination := 113977
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove586 : CheckedMaskMove where
  level := 5
  source := 746218
  destination := 113977
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove587 : CheckedMaskMove where
  level := 5
  source := 746234
  destination := 114041
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove588 : CheckedMaskMove where
  level := 5
  source := 746698
  destination := 44476
  witness := ⟨#[5, 4, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove589 : CheckedMaskMove where
  level := 5
  source := 746714
  destination := 111990
  witness := ⟨#[1, 5, 2, 3, 6, 4, 0], #[6, 0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove590 : CheckedMaskMove where
  level := 5
  source := 746730
  destination := 48758
  witness := ⟨#[3, 5, 0, 1, 4, 6, 2], #[2, 3, 6, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove591 : CheckedMaskMove where
  level := 5
  source := 746746
  destination := 111991
  witness := ⟨#[1, 5, 2, 3, 6, 4, 0], #[6, 0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove592 : CheckedMaskMove where
  level := 5
  source := 747210
  destination := 113978
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove593 : CheckedMaskMove where
  level := 5
  source := 747210
  destination := 113978
  witness := ⟨#[6, 2, 0, 3, 1, 5, 4], #[2, 4, 1, 3, 6, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove594 : CheckedMaskMove where
  level := 5
  source := 747226
  destination := 114044
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove595 : CheckedMaskMove where
  level := 5
  source := 747242
  destination := 113979
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove596 : CheckedMaskMove where
  level := 5
  source := 747258
  destination := 114045
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove597 : CheckedMaskMove where
  level := 5
  source := 983242
  destination := 7864
  witness := ⟨#[3, 4, 2, 0, 1, 5, 6], #[3, 4, 2, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove598 : CheckedMaskMove where
  level := 5
  source := 983242
  destination := 7864
  witness := ⟨#[3, 4, 2, 0, 1, 6, 5], #[3, 4, 2, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove599 : CheckedMaskMove where
  level := 5
  source := 983242
  destination := 7864
  witness := ⟨#[4, 3, 2, 1, 0, 5, 6], #[4, 3, 2, 1, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove600 : CheckedMaskMove where
  level := 5
  source := 983242
  destination := 7864
  witness := ⟨#[4, 3, 2, 1, 0, 6, 5], #[4, 3, 2, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove601 : CheckedMaskMove where
  level := 5
  source := 983274
  destination := 44472
  witness := ⟨#[3, 5, 2, 0, 1, 6, 4], #[3, 4, 2, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove602 : CheckedMaskMove where
  level := 5
  source := 983290
  destination := 59066
  witness := ⟨#[0, 3, 4, 1, 2, 5, 6], #[0, 3, 4, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove603 : CheckedMaskMove where
  level := 5
  source := 983290
  destination := 59066
  witness := ⟨#[0, 3, 4, 1, 2, 6, 5], #[0, 3, 4, 1, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove604 : CheckedMaskMove where
  level := 5
  source := 984266
  destination := 44472
  witness := ⟨#[5, 3, 2, 1, 0, 6, 4], #[4, 3, 2, 1, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove605 : CheckedMaskMove where
  level := 5
  source := 984282
  destination := 111988
  witness := ⟨#[0, 1, 6, 2, 3, 5, 4], #[0, 1, 3, 4, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove606 : CheckedMaskMove where
  level := 5
  source := 984282
  destination := 111988
  witness := ⟨#[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove607 : CheckedMaskMove where
  level := 5
  source := 984282
  destination := 111988
  witness := ⟨#[1, 0, 6, 3, 2, 4, 5], #[1, 0, 4, 3, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove608 : CheckedMaskMove where
  level := 5
  source := 984282
  destination := 111988
  witness := ⟨#[1, 0, 6, 5, 4, 2, 3], #[1, 0, 5, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove609 : CheckedMaskMove where
  level := 5
  source := 984298
  destination := 111980
  witness := ⟨#[0, 1, 6, 2, 3, 5, 4], #[0, 1, 3, 4, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove610 : CheckedMaskMove where
  level := 5
  source := 984298
  destination := 111980
  witness := ⟨#[1, 0, 6, 3, 2, 5, 4], #[1, 0, 4, 3, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove611 : CheckedMaskMove where
  level := 5
  source := 984298
  destination := 111980
  witness := ⟨#[2, 3, 5, 0, 1, 6, 4], #[3, 4, 0, 1, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove612 : CheckedMaskMove where
  level := 5
  source := 984298
  destination := 111980
  witness := ⟨#[3, 2, 5, 1, 0, 6, 4], #[4, 3, 1, 0, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove613 : CheckedMaskMove where
  level := 5
  source := 984314
  destination := 111990
  witness := ⟨#[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove614 : CheckedMaskMove where
  level := 5
  source := 984826
  destination := 112118
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove615 : CheckedMaskMove where
  level := 5
  source := 984826
  destination := 112118
  witness := ⟨#[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove616 : CheckedMaskMove where
  level := 5
  source := 984826
  destination := 112118
  witness := ⟨#[1, 0, 6, 5, 4, 2, 3], #[1, 0, 5, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove617 : CheckedMaskMove where
  level := 5
  source := 984826
  destination := 112118
  witness := ⟨#[1, 0, 6, 5, 4, 3, 2], #[1, 0, 6, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove618 : CheckedMaskMove where
  level := 5
  source := 999626
  destination := 15796
  witness := ⟨#[4, 5, 2, 0, 1, 6, 3], #[3, 4, 2, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove619 : CheckedMaskMove where
  level := 5
  source := 999626
  destination := 15796
  witness := ⟨#[4, 6, 1, 0, 2, 5, 3], #[3, 2, 4, 6, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove620 : CheckedMaskMove where
  level := 5
  source := 999626
  destination := 15796
  witness := ⟨#[5, 4, 2, 1, 0, 6, 3], #[4, 3, 2, 6, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove621 : CheckedMaskMove where
  level := 5
  source := 999626
  destination := 15796
  witness := ⟨#[5, 6, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove622 : CheckedMaskMove where
  level := 5
  source := 999626
  destination := 15796
  witness := ⟨#[6, 4, 1, 2, 0, 5, 3], #[4, 2, 3, 6, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove623 : CheckedMaskMove where
  level := 5
  source := 999626
  destination := 15796
  witness := ⟨#[6, 5, 0, 2, 1, 4, 3], #[2, 4, 3, 6, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove624 : CheckedMaskMove where
  level := 5
  source := 999642
  destination := 48824
  witness := ⟨#[3, 6, 1, 0, 2, 4, 5], #[3, 2, 4, 0, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove625 : CheckedMaskMove where
  level := 5
  source := 999642
  destination := 48824
  witness := ⟨#[4, 6, 0, 1, 2, 3, 5], #[2, 3, 4, 5, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove626 : CheckedMaskMove where
  level := 5
  source := 999658
  destination := 48564
  witness := ⟨#[4, 5, 2, 0, 1, 6, 3], #[3, 4, 2, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove627 : CheckedMaskMove where
  level := 5
  source := 999658
  destination := 48564
  witness := ⟨#[4, 6, 1, 0, 2, 5, 3], #[3, 2, 4, 6, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove628 : CheckedMaskMove where
  level := 5
  source := 999674
  destination := 114040
  witness := ⟨#[2, 6, 1, 0, 3, 5, 4], #[3, 2, 0, 4, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove629 : CheckedMaskMove where
  level := 5
  source := 1000154
  destination := 120568
  witness := ⟨#[2, 3, 4, 5, 6, 1, 0], #[6, 5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove630 : CheckedMaskMove where
  level := 5
  source := 1000154
  destination := 120568
  witness := ⟨#[3, 2, 4, 6, 5, 1, 0], #[6, 5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove631 : CheckedMaskMove where
  level := 5
  source := 1000154
  destination := 120568
  witness := ⟨#[5, 6, 0, 2, 3, 1, 4], #[2, 5, 3, 4, 6, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove632 : CheckedMaskMove where
  level := 5
  source := 1000154
  destination := 120568
  witness := ⟨#[6, 5, 0, 3, 2, 1, 4], #[2, 5, 4, 3, 6, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove633 : CheckedMaskMove where
  level := 5
  source := 1000186
  destination := 120570
  witness := ⟨#[2, 3, 4, 5, 6, 1, 0], #[6, 5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove634 : CheckedMaskMove where
  level := 5
  source := 1000650
  destination := 48564
  witness := ⟨#[5, 4, 2, 1, 0, 6, 3], #[4, 3, 2, 6, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove635 : CheckedMaskMove where
  level := 5
  source := 1000650
  destination := 48564
  witness := ⟨#[6, 4, 1, 2, 0, 5, 3], #[4, 2, 3, 6, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove636 : CheckedMaskMove where
  level := 5
  source := 1000666
  destination := 120444
  witness := ⟨#[1, 3, 5, 4, 6, 2, 0], #[6, 0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove637 : CheckedMaskMove where
  level := 5
  source := 1000666
  destination := 120444
  witness := ⟨#[2, 3, 4, 5, 6, 1, 0], #[6, 5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove638 : CheckedMaskMove where
  level := 5
  source := 1000682
  destination := 114034
  witness := ⟨#[4, 5, 3, 0, 1, 6, 2], #[3, 4, 6, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove639 : CheckedMaskMove where
  level := 5
  source := 1000682
  destination := 114034
  witness := ⟨#[5, 4, 3, 1, 0, 6, 2], #[4, 3, 6, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
end

section
namespace EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

set_option maxRecDepth 30000

def maskMove640 : CheckedMaskMove where
  level := 5
  source := 1000698
  destination := 120445
  witness := ⟨#[1, 3, 5, 4, 6, 2, 0], #[6, 0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove641 : CheckedMaskMove where
  level := 5
  source := 1001178
  destination := 120570
  witness := ⟨#[3, 2, 4, 6, 5, 1, 0], #[6, 5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove642 : CheckedMaskMove where
  level := 5
  source := 1001210
  destination := 120574
  witness := ⟨#[2, 3, 4, 5, 6, 1, 0], #[6, 5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove643 : CheckedMaskMove where
  level := 5
  source := 1001210
  destination := 120574
  witness := ⟨#[3, 2, 4, 6, 5, 1, 0], #[6, 5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove644 : CheckedMaskMove where
  level := 5
  source := 1007818
  destination := 15804
  witness := ⟨#[5, 6, 0, 1, 2, 3, 4], #[2, 3, 4, 5, 6, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove645 : CheckedMaskMove where
  level := 5
  source := 1007818
  destination := 15804
  witness := ⟨#[5, 6, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove646 : CheckedMaskMove where
  level := 5
  source := 1007818
  destination := 15804
  witness := ⟨#[6, 5, 0, 2, 1, 3, 4], #[2, 4, 3, 5, 6, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove647 : CheckedMaskMove where
  level := 5
  source := 1007818
  destination := 15804
  witness := ⟨#[6, 5, 0, 2, 1, 4, 3], #[2, 4, 3, 6, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove648 : CheckedMaskMove where
  level := 5
  source := 1007850
  destination := 48828
  witness := ⟨#[4, 6, 0, 1, 2, 5, 3], #[2, 3, 4, 6, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove649 : CheckedMaskMove where
  level := 5
  source := 1007866
  destination := 114490
  witness := ⟨#[2, 6, 0, 1, 3, 4, 5], #[2, 3, 0, 4, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove650 : CheckedMaskMove where
  level := 5
  source := 1007866
  destination := 114490
  witness := ⟨#[2, 6, 0, 1, 3, 5, 4], #[2, 3, 0, 4, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove651 : CheckedMaskMove where
  level := 5
  source := 1008842
  destination := 48828
  witness := ⟨#[6, 4, 0, 2, 1, 5, 3], #[2, 4, 3, 6, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove652 : CheckedMaskMove where
  level := 5
  source := 1008858
  destination := 120700
  witness := ⟨#[2, 3, 4, 5, 6, 1, 0], #[6, 5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove653 : CheckedMaskMove where
  level := 5
  source := 1008858
  destination := 120700
  witness := ⟨#[3, 2, 4, 6, 5, 0, 1], #[5, 6, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove654 : CheckedMaskMove where
  level := 5
  source := 1008874
  destination := 120569
  witness := ⟨#[5, 6, 0, 2, 3, 4, 1], #[2, 6, 3, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove655 : CheckedMaskMove where
  level := 5
  source := 1008874
  destination := 120569
  witness := ⟨#[6, 5, 0, 3, 2, 4, 1], #[2, 6, 4, 3, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove656 : CheckedMaskMove where
  level := 5
  source := 1008890
  destination := 120702
  witness := ⟨#[2, 3, 4, 5, 6, 1, 0], #[6, 5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove657 : CheckedMaskMove where
  level := 5
  source := 1009402
  destination := 120830
  witness := ⟨#[2, 3, 4, 5, 6, 0, 1], #[5, 6, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove658 : CheckedMaskMove where
  level := 5
  source := 1009402
  destination := 120830
  witness := ⟨#[2, 3, 4, 5, 6, 1, 0], #[6, 5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove659 : CheckedMaskMove where
  level := 5
  source := 1009402
  destination := 120830
  witness := ⟨#[3, 2, 4, 6, 5, 1, 0], #[6, 5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove660 : CheckedMaskMove where
  level := 5
  source := 1048826
  destination := 2862
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove661 : CheckedMaskMove where
  level := 5
  source := 1048826
  destination := 2862
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove662 : CheckedMaskMove where
  level := 5
  source := 1049818
  destination := 2924
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove663 : CheckedMaskMove where
  level := 5
  source := 1049818
  destination := 2924
  witness := ⟨#[1, 0, 4, 6, 5, 2, 3], #[1, 0, 5, 6, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove664 : CheckedMaskMove where
  level := 5
  source := 1049850
  destination := 2926
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove665 : CheckedMaskMove where
  level := 5
  source := 1050362
  destination := 3054
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove666 : CheckedMaskMove where
  level := 5
  source := 1050362
  destination := 3054
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove667 : CheckedMaskMove where
  level := 5
  source := 1050362
  destination := 3054
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove668 : CheckedMaskMove where
  level := 5
  source := 1065178
  destination := 6828
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove669 : CheckedMaskMove where
  level := 5
  source := 1065210
  destination := 6830
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove670 : CheckedMaskMove where
  level := 5
  source := 1065690
  destination := 7084
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove671 : CheckedMaskMove where
  level := 5
  source := 1065690
  destination := 7084
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove672 : CheckedMaskMove where
  level := 5
  source := 1065690
  destination := 7084
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove673 : CheckedMaskMove where
  level := 5
  source := 1065722
  destination := 7086
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove674 : CheckedMaskMove where
  level := 5
  source := 1065722
  destination := 7086
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove675 : CheckedMaskMove where
  level := 5
  source := 1066202
  destination := 6892
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove676 : CheckedMaskMove where
  level := 5
  source := 1066234
  destination := 6894
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove677 : CheckedMaskMove where
  level := 5
  source := 1066714
  destination := 7086
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove678 : CheckedMaskMove where
  level := 5
  source := 1066714
  destination := 7086
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove679 : CheckedMaskMove where
  level := 5
  source := 1066746
  destination := 7150
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove680 : CheckedMaskMove where
  level := 5
  source := 1066746
  destination := 7150
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove681 : CheckedMaskMove where
  level := 5
  source := 1066746
  destination := 7150
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove682 : CheckedMaskMove where
  level := 5
  source := 1066746
  destination := 7150
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove683 : CheckedMaskMove where
  level := 5
  source := 1073354
  destination := 39522
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove684 : CheckedMaskMove where
  level := 5
  source := 1073354
  destination := 39522
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove685 : CheckedMaskMove where
  level := 5
  source := 1073386
  destination := 39526
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove686 : CheckedMaskMove where
  level := 5
  source := 1073402
  destination := 39534
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove687 : CheckedMaskMove where
  level := 5
  source := 1073402
  destination := 39534
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove688 : CheckedMaskMove where
  level := 5
  source := 1074378
  destination := 39526
  witness := ⟨#[1, 0, 2, 6, 5, 4, 3], #[1, 0, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove689 : CheckedMaskMove where
  level := 5
  source := 1074394
  destination := 39658
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove690 : CheckedMaskMove where
  level := 5
  source := 1074394
  destination := 39658
  witness := ⟨#[1, 0, 2, 6, 5, 3, 4], #[1, 0, 2, 5, 6, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove691 : CheckedMaskMove where
  level := 5
  source := 1074410
  destination := 39654
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove692 : CheckedMaskMove where
  level := 5
  source := 1074410
  destination := 39654
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove693 : CheckedMaskMove where
  level := 5
  source := 1074410
  destination := 39654
  witness := ⟨#[1, 0, 2, 6, 5, 4, 3], #[1, 0, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove694 : CheckedMaskMove where
  level := 5
  source := 1074410
  destination := 39654
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove695 : CheckedMaskMove where
  level := 5
  source := 1074426
  destination := 39662
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove696 : CheckedMaskMove where
  level := 5
  source := 1074426
  destination := 39662
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove697 : CheckedMaskMove where
  level := 5
  source := 1074938
  destination := 39918
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove698 : CheckedMaskMove where
  level := 5
  source := 1074938
  destination := 39918
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove699 : CheckedMaskMove where
  level := 5
  source := 1074938
  destination := 39918
  witness := ⟨#[0, 1, 3, 5, 6, 2, 4], #[0, 1, 5, 2, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove700 : CheckedMaskMove where
  level := 5
  source := 1074938
  destination := 39918
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove701 : CheckedMaskMove where
  level := 5
  source := 1074938
  destination := 39918
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove702 : CheckedMaskMove where
  level := 5
  source := 1074938
  destination := 39918
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove703 : CheckedMaskMove where
  level := 5
  source := 1074938
  destination := 39918
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove704 : CheckedMaskMove where
  level := 5
  source := 1179866
  destination := 6840
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove705 : CheckedMaskMove where
  level := 5
  source := 1179866
  destination := 6840
  witness := ⟨#[0, 2, 4, 3, 6, 5, 1], #[0, 6, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove706 : CheckedMaskMove where
  level := 5
  source := 1179898
  destination := 6841
  witness := ⟨#[0, 2, 4, 3, 6, 5, 1], #[0, 6, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove707 : CheckedMaskMove where
  level := 5
  source := 1180378
  destination := 7092
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove708 : CheckedMaskMove where
  level := 5
  source := 1180410
  destination := 7094
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove709 : CheckedMaskMove where
  level := 5
  source := 1180890
  destination := 6904
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove710 : CheckedMaskMove where
  level := 5
  source := 1180890
  destination := 6904
  witness := ⟨#[0, 2, 4, 3, 6, 5, 1], #[0, 6, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove711 : CheckedMaskMove where
  level := 5
  source := 1180922
  destination := 6905
  witness := ⟨#[0, 2, 4, 3, 6, 5, 1], #[0, 6, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove712 : CheckedMaskMove where
  level := 5
  source := 1181402
  destination := 7156
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove713 : CheckedMaskMove where
  level := 5
  source := 1181434
  destination := 7158
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove714 : CheckedMaskMove where
  level := 5
  source := 1188042
  destination := 42100
  witness := ⟨#[3, 5, 0, 2, 4, 6, 1], #[2, 6, 3, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove715 : CheckedMaskMove where
  level := 5
  source := 1188042
  destination := 42100
  witness := ⟨#[3, 6, 0, 1, 4, 5, 2], #[2, 3, 6, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove716 : CheckedMaskMove where
  level := 5
  source := 1188058
  destination := 43814
  witness := ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove717 : CheckedMaskMove where
  level := 5
  source := 1188058
  destination := 43814
  witness := ⟨#[0, 5, 2, 1, 6, 3, 4], #[0, 3, 2, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove718 : CheckedMaskMove where
  level := 5
  source := 1188074
  destination := 42218
  witness := ⟨#[2, 3, 1, 4, 5, 6, 0], #[6, 2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove719 : CheckedMaskMove where
  level := 5
  source := 1188074
  destination := 42218
  witness := ⟨#[2, 4, 0, 3, 5, 6, 1], #[2, 6, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove720 : CheckedMaskMove where
  level := 5
  source := 1188090
  destination := 43821
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove721 : CheckedMaskMove where
  level := 5
  source := 1188090
  destination := 43821
  witness := ⟨#[0, 5, 1, 2, 6, 4, 3], #[0, 2, 3, 6, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove722 : CheckedMaskMove where
  level := 5
  source := 1188570
  destination := 43889
  witness := ⟨#[0, 2, 5, 3, 6, 1, 4], #[0, 5, 1, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove723 : CheckedMaskMove where
  level := 5
  source := 1188602
  destination := 43894
  witness := ⟨#[0, 1, 5, 4, 6, 2, 3], #[0, 1, 5, 6, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove724 : CheckedMaskMove where
  level := 5
  source := 1189066
  destination := 42220
  witness := ⟨#[2, 3, 1, 4, 5, 6, 0], #[6, 2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove725 : CheckedMaskMove where
  level := 5
  source := 1189082
  destination := 43884
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove726 : CheckedMaskMove where
  level := 5
  source := 1189082
  destination := 43884
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove727 : CheckedMaskMove where
  level := 5
  source := 1189098
  destination := 42222
  witness := ⟨#[2, 3, 1, 4, 5, 6, 0], #[6, 2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove728 : CheckedMaskMove where
  level := 5
  source := 1189114
  destination := 43885
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove729 : CheckedMaskMove where
  level := 5
  source := 1189594
  destination := 44012
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove730 : CheckedMaskMove where
  level := 5
  source := 1189626
  destination := 44014
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove731 : CheckedMaskMove where
  level := 5
  source := 1196250
  destination := 7092
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove732 : CheckedMaskMove where
  level := 5
  source := 1196282
  destination := 7093
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove733 : CheckedMaskMove where
  level := 5
  source := 1196762
  destination := 15276
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove734 : CheckedMaskMove where
  level := 5
  source := 1196762
  destination := 15276
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove735 : CheckedMaskMove where
  level := 5
  source := 1196762
  destination := 15276
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove736 : CheckedMaskMove where
  level := 5
  source := 1196762
  destination := 15276
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove737 : CheckedMaskMove where
  level := 5
  source := 1196794
  destination := 15277
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove738 : CheckedMaskMove where
  level := 5
  source := 1196794
  destination := 15277
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove739 : CheckedMaskMove where
  level := 5
  source := 1197274
  destination := 7156
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove740 : CheckedMaskMove where
  level := 5
  source := 1197306
  destination := 7157
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove741 : CheckedMaskMove where
  level := 5
  source := 1197786
  destination := 15340
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove742 : CheckedMaskMove where
  level := 5
  source := 1197786
  destination := 15340
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove743 : CheckedMaskMove where
  level := 5
  source := 1197786
  destination := 15340
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove744 : CheckedMaskMove where
  level := 5
  source := 1197786
  destination := 15340
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove745 : CheckedMaskMove where
  level := 5
  source := 1197818
  destination := 15341
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove746 : CheckedMaskMove where
  level := 5
  source := 1197818
  destination := 15341
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove747 : CheckedMaskMove where
  level := 5
  source := 1204426
  destination := 42101
  witness := ⟨#[3, 5, 0, 2, 4, 6, 1], #[2, 6, 3, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove748 : CheckedMaskMove where
  level := 5
  source := 1204442
  destination := 43889
  witness := ⟨#[0, 4, 1, 3, 6, 5, 2], #[0, 2, 6, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove749 : CheckedMaskMove where
  level := 5
  source := 1204458
  destination := 42219
  witness := ⟨#[2, 3, 1, 4, 5, 6, 0], #[6, 2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove750 : CheckedMaskMove where
  level := 5
  source := 1204458
  destination := 42219
  witness := ⟨#[2, 4, 0, 3, 5, 6, 1], #[2, 6, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove751 : CheckedMaskMove where
  level := 5
  source := 1204474
  destination := 43891
  witness := ⟨#[0, 3, 2, 4, 6, 5, 1], #[0, 6, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove752 : CheckedMaskMove where
  level := 5
  source := 1204474
  destination := 43891
  witness := ⟨#[0, 4, 1, 3, 6, 5, 2], #[0, 2, 6, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove753 : CheckedMaskMove where
  level := 5
  source := 1204954
  destination := 48044
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove754 : CheckedMaskMove where
  level := 5
  source := 1204954
  destination := 48044
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove755 : CheckedMaskMove where
  level := 5
  source := 1204954
  destination := 48044
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove756 : CheckedMaskMove where
  level := 5
  source := 1204954
  destination := 48044
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove757 : CheckedMaskMove where
  level := 5
  source := 1204986
  destination := 48045
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove758 : CheckedMaskMove where
  level := 5
  source := 1204986
  destination := 48045
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove759 : CheckedMaskMove where
  level := 5
  source := 1205450
  destination := 42221
  witness := ⟨#[2, 3, 1, 4, 5, 6, 0], #[6, 2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove760 : CheckedMaskMove where
  level := 5
  source := 1205466
  destination := 44012
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove761 : CheckedMaskMove where
  level := 5
  source := 1205482
  destination := 42223
  witness := ⟨#[2, 3, 1, 4, 5, 6, 0], #[6, 2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove762 : CheckedMaskMove where
  level := 5
  source := 1205498
  destination := 44013
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove763 : CheckedMaskMove where
  level := 5
  source := 1205978
  destination := 48108
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove764 : CheckedMaskMove where
  level := 5
  source := 1205978
  destination := 48108
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove765 : CheckedMaskMove where
  level := 5
  source := 1205978
  destination := 48108
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove766 : CheckedMaskMove where
  level := 5
  source := 1205978
  destination := 48108
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove767 : CheckedMaskMove where
  level := 5
  source := 1206010
  destination := 48109
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005
end

section
namespace EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

set_option maxRecDepth 30000

def maskMove768 : CheckedMaskMove where
  level := 5
  source := 1206010
  destination := 48109
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove769 : CheckedMaskMove where
  level := 5
  source := 1245386
  destination := 39536
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove770 : CheckedMaskMove where
  level := 5
  source := 1245386
  destination := 39536
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove771 : CheckedMaskMove where
  level := 5
  source := 1245418
  destination := 39540
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove772 : CheckedMaskMove where
  level := 5
  source := 1245434
  destination := 39548
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove773 : CheckedMaskMove where
  level := 5
  source := 1245434
  destination := 39548
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove774 : CheckedMaskMove where
  level := 5
  source := 1246410
  destination := 39664
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove775 : CheckedMaskMove where
  level := 5
  source := 1246410
  destination := 39664
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove776 : CheckedMaskMove where
  level := 5
  source := 1246426
  destination := 39672
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove777 : CheckedMaskMove where
  level := 5
  source := 1246426
  destination := 39672
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove778 : CheckedMaskMove where
  level := 5
  source := 1246442
  destination := 39666
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove779 : CheckedMaskMove where
  level := 5
  source := 1246458
  destination := 39674
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove780 : CheckedMaskMove where
  level := 5
  source := 1246922
  destination := 39920
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove781 : CheckedMaskMove where
  level := 5
  source := 1246922
  destination := 39920
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove782 : CheckedMaskMove where
  level := 5
  source := 1246922
  destination := 39920
  witness := ⟨#[0, 1, 5, 3, 6, 2, 4], #[0, 1, 5, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove783 : CheckedMaskMove where
  level := 5
  source := 1246922
  destination := 39920
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove784 : CheckedMaskMove where
  level := 5
  source := 1246922
  destination := 39920
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove785 : CheckedMaskMove where
  level := 5
  source := 1246954
  destination := 39922
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove786 : CheckedMaskMove where
  level := 5
  source := 1246954
  destination := 39922
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove787 : CheckedMaskMove where
  level := 5
  source := 1246970
  destination := 39926
  witness := ⟨#[0, 1, 5, 4, 6, 2, 3], #[0, 1, 5, 6, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove788 : CheckedMaskMove where
  level := 5
  source := 1246970
  destination := 39926
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove789 : CheckedMaskMove where
  level := 5
  source := 1261770
  destination := 42220
  witness := ⟨#[2, 6, 1, 0, 5, 4, 3], #[3, 2, 0, 6, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove790 : CheckedMaskMove where
  level := 5
  source := 1261786
  destination := 43892
  witness := ⟨#[0, 4, 3, 1, 6, 5, 2], #[0, 3, 6, 2, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove791 : CheckedMaskMove where
  level := 5
  source := 1261802
  destination := 43878
  witness := ⟨#[0, 4, 3, 1, 6, 5, 2], #[0, 3, 6, 2, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove792 : CheckedMaskMove where
  level := 5
  source := 1261818
  destination := 43894
  witness := ⟨#[0, 4, 3, 1, 6, 5, 2], #[0, 3, 6, 2, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove793 : CheckedMaskMove where
  level := 5
  source := 1262282
  destination := 48048
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove794 : CheckedMaskMove where
  level := 5
  source := 1262282
  destination := 48048
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove795 : CheckedMaskMove where
  level := 5
  source := 1262282
  destination := 48048
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove796 : CheckedMaskMove where
  level := 5
  source := 1262298
  destination := 48052
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove797 : CheckedMaskMove where
  level := 5
  source := 1262298
  destination := 48052
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove798 : CheckedMaskMove where
  level := 5
  source := 1262314
  destination := 48049
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove799 : CheckedMaskMove where
  level := 5
  source := 1262314
  destination := 48049
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove800 : CheckedMaskMove where
  level := 5
  source := 1262330
  destination := 48053
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove801 : CheckedMaskMove where
  level := 5
  source := 1262794
  destination := 44008
  witness := ⟨#[0, 3, 4, 2, 6, 5, 1], #[0, 6, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove802 : CheckedMaskMove where
  level := 5
  source := 1262810
  destination := 44024
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove803 : CheckedMaskMove where
  level := 5
  source := 1262810
  destination := 44024
  witness := ⟨#[0, 3, 4, 2, 6, 5, 1], #[0, 6, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove804 : CheckedMaskMove where
  level := 5
  source := 1262826
  destination := 44009
  witness := ⟨#[0, 3, 4, 2, 6, 5, 1], #[0, 6, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove805 : CheckedMaskMove where
  level := 5
  source := 1262842
  destination := 44025
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove806 : CheckedMaskMove where
  level := 5
  source := 1262842
  destination := 44025
  witness := ⟨#[0, 3, 4, 2, 6, 5, 1], #[0, 6, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove807 : CheckedMaskMove where
  level := 5
  source := 1263306
  destination := 48112
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove808 : CheckedMaskMove where
  level := 5
  source := 1263306
  destination := 48112
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove809 : CheckedMaskMove where
  level := 5
  source := 1263306
  destination := 48112
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove810 : CheckedMaskMove where
  level := 5
  source := 1263322
  destination := 48116
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove811 : CheckedMaskMove where
  level := 5
  source := 1263322
  destination := 48116
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove812 : CheckedMaskMove where
  level := 5
  source := 1263338
  destination := 48113
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove813 : CheckedMaskMove where
  level := 5
  source := 1263338
  destination := 48113
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove814 : CheckedMaskMove where
  level := 5
  source := 1263354
  destination := 48117
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove815 : CheckedMaskMove where
  level := 5
  source := 1269962
  destination := 42414
  witness := ⟨#[2, 6, 0, 1, 5, 3, 4], #[2, 3, 0, 5, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove816 : CheckedMaskMove where
  level := 5
  source := 1269962
  destination := 42414
  witness := ⟨#[2, 6, 0, 1, 5, 4, 3], #[2, 3, 0, 6, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove817 : CheckedMaskMove where
  level := 5
  source := 1269994
  destination := 44462
  witness := ⟨#[2, 6, 0, 1, 5, 4, 3], #[2, 3, 0, 6, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove818 : CheckedMaskMove where
  level := 5
  source := 1270010
  destination := 48045
  witness := ⟨#[0, 5, 1, 2, 6, 3, 4], #[0, 2, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove819 : CheckedMaskMove where
  level := 5
  source := 1270010
  destination := 48045
  witness := ⟨#[0, 5, 1, 2, 6, 4, 3], #[0, 2, 3, 6, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove820 : CheckedMaskMove where
  level := 5
  source := 1270986
  destination := 58997
  witness := ⟨#[3, 5, 0, 2, 4, 6, 1], #[2, 6, 3, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove821 : CheckedMaskMove where
  level := 5
  source := 1270986
  destination := 58997
  witness := ⟨#[3, 6, 0, 2, 4, 5, 1], #[2, 6, 3, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove822 : CheckedMaskMove where
  level := 5
  source := 1271002
  destination := 111594
  witness := ⟨#[0, 3, 4, 5, 6, 2, 1], #[0, 6, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove823 : CheckedMaskMove where
  level := 5
  source := 1271002
  destination := 111594
  witness := ⟨#[0, 5, 2, 3, 6, 4, 1], #[0, 6, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove824 : CheckedMaskMove where
  level := 5
  source := 1271018
  destination := 59063
  witness := ⟨#[3, 5, 1, 2, 4, 6, 0], #[6, 2, 3, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove825 : CheckedMaskMove where
  level := 5
  source := 1271018
  destination := 59063
  witness := ⟨#[3, 6, 1, 2, 4, 5, 0], #[6, 2, 3, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove826 : CheckedMaskMove where
  level := 5
  source := 1271034
  destination := 111595
  witness := ⟨#[0, 3, 4, 5, 6, 2, 1], #[0, 6, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove827 : CheckedMaskMove where
  level := 5
  source := 1271034
  destination := 111595
  witness := ⟨#[0, 5, 2, 3, 6, 4, 1], #[0, 6, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove828 : CheckedMaskMove where
  level := 5
  source := 1271498
  destination := 113640
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove829 : CheckedMaskMove where
  level := 5
  source := 1271498
  destination := 113640
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove830 : CheckedMaskMove where
  level := 5
  source := 1271498
  destination := 113640
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove831 : CheckedMaskMove where
  level := 5
  source := 1271498
  destination := 113640
  witness := ⟨#[0, 3, 4, 5, 6, 1, 2], #[0, 5, 6, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove832 : CheckedMaskMove where
  level := 5
  source := 1271498
  destination := 113640
  witness := ⟨#[0, 3, 4, 5, 6, 2, 1], #[0, 6, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove833 : CheckedMaskMove where
  level := 5
  source := 1271530
  destination := 113641
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove834 : CheckedMaskMove where
  level := 5
  source := 1271530
  destination := 113641
  witness := ⟨#[0, 3, 4, 5, 6, 2, 1], #[0, 6, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove835 : CheckedMaskMove where
  level := 5
  source := 1271546
  destination := 113643
  witness := ⟨#[0, 3, 4, 5, 6, 1, 2], #[0, 5, 6, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove836 : CheckedMaskMove where
  level := 5
  source := 1271546
  destination := 113643
  witness := ⟨#[0, 3, 4, 5, 6, 2, 1], #[0, 6, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove837 : CheckedMaskMove where
  level := 5
  source := 1573082
  destination := 7088
  witness := ⟨#[1, 0, 5, 6, 3, 4, 2], #[1, 0, 6, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove838 : CheckedMaskMove where
  level := 5
  source := 1573082
  destination := 7088
  witness := ⟨#[1, 0, 5, 6, 4, 3, 2], #[1, 0, 6, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove839 : CheckedMaskMove where
  level := 5
  source := 1573114
  destination := 7152
  witness := ⟨#[1, 0, 5, 6, 3, 4, 2], #[1, 0, 6, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove840 : CheckedMaskMove where
  level := 5
  source := 1573114
  destination := 7152
  witness := ⟨#[1, 0, 5, 6, 4, 3, 2], #[1, 0, 6, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove841 : CheckedMaskMove where
  level := 5
  source := 1573594
  destination := 7092
  witness := ⟨#[1, 0, 5, 6, 4, 3, 2], #[1, 0, 6, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove842 : CheckedMaskMove where
  level := 5
  source := 1573626
  destination := 7156
  witness := ⟨#[1, 0, 5, 6, 4, 3, 2], #[1, 0, 6, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove843 : CheckedMaskMove where
  level := 5
  source := 1574106
  destination := 7090
  witness := ⟨#[1, 0, 5, 6, 3, 4, 2], #[1, 0, 6, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove844 : CheckedMaskMove where
  level := 5
  source := 1574106
  destination := 7090
  witness := ⟨#[1, 0, 5, 6, 4, 3, 2], #[1, 0, 6, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove845 : CheckedMaskMove where
  level := 5
  source := 1574138
  destination := 7154
  witness := ⟨#[1, 0, 5, 6, 3, 4, 2], #[1, 0, 6, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove846 : CheckedMaskMove where
  level := 5
  source := 1574138
  destination := 7154
  witness := ⟨#[1, 0, 5, 6, 4, 3, 2], #[1, 0, 6, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove847 : CheckedMaskMove where
  level := 5
  source := 1574618
  destination := 7094
  witness := ⟨#[1, 0, 5, 6, 4, 3, 2], #[1, 0, 6, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove848 : CheckedMaskMove where
  level := 5
  source := 1574650
  destination := 7158
  witness := ⟨#[1, 0, 5, 6, 4, 3, 2], #[1, 0, 6, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove849 : CheckedMaskMove where
  level := 5
  source := 1581258
  destination := 42100
  witness := ⟨#[5, 3, 0, 4, 2, 6, 1], #[2, 6, 4, 1, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove850 : CheckedMaskMove where
  level := 5
  source := 1581258
  destination := 42100
  witness := ⟨#[6, 3, 0, 4, 1, 5, 2], #[2, 4, 6, 1, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove851 : CheckedMaskMove where
  level := 5
  source := 1581274
  destination := 43888
  witness := ⟨#[1, 0, 5, 6, 4, 2, 3], #[1, 0, 5, 6, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove852 : CheckedMaskMove where
  level := 5
  source := 1581274
  destination := 43888
  witness := ⟨#[2, 0, 5, 6, 3, 1, 4], #[1, 5, 0, 4, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove853 : CheckedMaskMove where
  level := 5
  source := 1581290
  destination := 42220
  witness := ⟨#[3, 2, 1, 5, 4, 6, 0], #[6, 2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove854 : CheckedMaskMove where
  level := 5
  source := 1581306
  destination := 44008
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove855 : CheckedMaskMove where
  level := 5
  source := 1581786
  destination := 43889
  witness := ⟨#[2, 0, 5, 6, 3, 1, 4], #[1, 5, 0, 4, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove856 : CheckedMaskMove where
  level := 5
  source := 1581818
  destination := 44012
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove857 : CheckedMaskMove where
  level := 5
  source := 1582282
  destination := 42218
  witness := ⟨#[3, 2, 1, 5, 4, 6, 0], #[6, 2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove858 : CheckedMaskMove where
  level := 5
  source := 1582282
  destination := 42218
  witness := ⟨#[4, 2, 0, 5, 3, 6, 1], #[2, 6, 1, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove859 : CheckedMaskMove where
  level := 5
  source := 1582298
  destination := 43892
  witness := ⟨#[1, 0, 5, 6, 4, 2, 3], #[1, 0, 5, 6, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove860 : CheckedMaskMove where
  level := 5
  source := 1582314
  destination := 42222
  witness := ⟨#[3, 2, 1, 5, 4, 6, 0], #[6, 2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove861 : CheckedMaskMove where
  level := 5
  source := 1582330
  destination := 44010
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove862 : CheckedMaskMove where
  level := 5
  source := 1582810
  destination := 43894
  witness := ⟨#[1, 0, 5, 6, 4, 2, 3], #[1, 0, 5, 6, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove863 : CheckedMaskMove where
  level := 5
  source := 1582842
  destination := 44014
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove864 : CheckedMaskMove where
  level := 5
  source := 1589466
  destination := 7860
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove865 : CheckedMaskMove where
  level := 5
  source := 1589466
  destination := 7860
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove866 : CheckedMaskMove where
  level := 5
  source := 1589466
  destination := 7860
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove867 : CheckedMaskMove where
  level := 5
  source := 1589466
  destination := 7860
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove868 : CheckedMaskMove where
  level := 5
  source := 1589498
  destination := 7861
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove869 : CheckedMaskMove where
  level := 5
  source := 1589498
  destination := 7861
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove870 : CheckedMaskMove where
  level := 5
  source := 1589498
  destination := 7861
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove871 : CheckedMaskMove where
  level := 5
  source := 1589498
  destination := 7861
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove872 : CheckedMaskMove where
  level := 5
  source := 1589978
  destination := 15276
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove873 : CheckedMaskMove where
  level := 5
  source := 1589978
  destination := 15276
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove874 : CheckedMaskMove where
  level := 5
  source := 1589978
  destination := 15276
  witness := ⟨#[2, 0, 3, 6, 5, 4, 1], #[1, 6, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove875 : CheckedMaskMove where
  level := 5
  source := 1590010
  destination := 15340
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove876 : CheckedMaskMove where
  level := 5
  source := 1590010
  destination := 15340
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove877 : CheckedMaskMove where
  level := 5
  source := 1590010
  destination := 15340
  witness := ⟨#[2, 0, 3, 6, 5, 4, 1], #[1, 6, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove878 : CheckedMaskMove where
  level := 5
  source := 1590490
  destination := 7862
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove879 : CheckedMaskMove where
  level := 5
  source := 1590490
  destination := 7862
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove880 : CheckedMaskMove where
  level := 5
  source := 1590522
  destination := 7863
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove881 : CheckedMaskMove where
  level := 5
  source := 1590522
  destination := 7863
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove882 : CheckedMaskMove where
  level := 5
  source := 1591002
  destination := 15277
  witness := ⟨#[2, 0, 3, 6, 5, 4, 1], #[1, 6, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove883 : CheckedMaskMove where
  level := 5
  source := 1591002
  destination := 15277
  witness := ⟨#[2, 0, 4, 6, 5, 3, 1], #[1, 6, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove884 : CheckedMaskMove where
  level := 5
  source := 1591034
  destination := 15341
  witness := ⟨#[2, 0, 3, 6, 5, 4, 1], #[1, 6, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove885 : CheckedMaskMove where
  level := 5
  source := 1591034
  destination := 15341
  witness := ⟨#[2, 0, 4, 6, 5, 3, 1], #[1, 6, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove886 : CheckedMaskMove where
  level := 5
  source := 1597642
  destination := 42101
  witness := ⟨#[5, 3, 0, 4, 2, 6, 1], #[2, 6, 4, 1, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove887 : CheckedMaskMove where
  level := 5
  source := 1597658
  destination := 44460
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove888 : CheckedMaskMove where
  level := 5
  source := 1597658
  destination := 44460
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove889 : CheckedMaskMove where
  level := 5
  source := 1597674
  destination := 42221
  witness := ⟨#[3, 2, 1, 5, 4, 6, 0], #[6, 2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove890 : CheckedMaskMove where
  level := 5
  source := 1597690
  destination := 44461
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove891 : CheckedMaskMove where
  level := 5
  source := 1597690
  destination := 44461
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove892 : CheckedMaskMove where
  level := 5
  source := 1598170
  destination := 48044
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove893 : CheckedMaskMove where
  level := 5
  source := 1598170
  destination := 48044
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove894 : CheckedMaskMove where
  level := 5
  source := 1598170
  destination := 48044
  witness := ⟨#[2, 0, 3, 6, 5, 4, 1], #[1, 6, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove895 : CheckedMaskMove where
  level := 5
  source := 1598202
  destination := 48108
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
end

section
namespace EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

set_option maxRecDepth 30000

def maskMove896 : CheckedMaskMove where
  level := 5
  source := 1598202
  destination := 48108
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove897 : CheckedMaskMove where
  level := 5
  source := 1598202
  destination := 48108
  witness := ⟨#[2, 0, 3, 6, 5, 4, 1], #[1, 6, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove898 : CheckedMaskMove where
  level := 5
  source := 1598666
  destination := 42219
  witness := ⟨#[3, 2, 1, 5, 4, 6, 0], #[6, 2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove899 : CheckedMaskMove where
  level := 5
  source := 1598666
  destination := 42219
  witness := ⟨#[4, 2, 0, 5, 3, 6, 1], #[2, 6, 1, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove900 : CheckedMaskMove where
  level := 5
  source := 1598682
  destination := 44462
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove901 : CheckedMaskMove where
  level := 5
  source := 1598698
  destination := 42223
  witness := ⟨#[3, 2, 1, 5, 4, 6, 0], #[6, 2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove902 : CheckedMaskMove where
  level := 5
  source := 1598714
  destination := 44463
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove903 : CheckedMaskMove where
  level := 5
  source := 1599194
  destination := 48045
  witness := ⟨#[2, 0, 3, 6, 5, 4, 1], #[1, 6, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove904 : CheckedMaskMove where
  level := 5
  source := 1599194
  destination := 48045
  witness := ⟨#[2, 0, 4, 6, 5, 3, 1], #[1, 6, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove905 : CheckedMaskMove where
  level := 5
  source := 1599226
  destination := 48109
  witness := ⟨#[2, 0, 3, 6, 5, 4, 1], #[1, 6, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove906 : CheckedMaskMove where
  level := 5
  source := 1599226
  destination := 48109
  witness := ⟨#[2, 0, 4, 6, 5, 3, 1], #[1, 6, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove907 : CheckedMaskMove where
  level := 5
  source := 1638602
  destination := 44336
  witness := ⟨#[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove908 : CheckedMaskMove where
  level := 5
  source := 1638602
  destination := 44336
  witness := ⟨#[1, 0, 6, 5, 4, 2, 3], #[1, 0, 5, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove909 : CheckedMaskMove where
  level := 5
  source := 1638602
  destination := 44336
  witness := ⟨#[3, 5, 2, 0, 4, 6, 1], #[3, 6, 2, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove910 : CheckedMaskMove where
  level := 5
  source := 1638602
  destination := 44336
  witness := ⟨#[4, 2, 3, 5, 1, 0, 6], #[5, 4, 1, 2, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove911 : CheckedMaskMove where
  level := 5
  source := 1638602
  destination := 44336
  witness := ⟨#[5, 3, 2, 4, 0, 1, 6], #[4, 5, 2, 1, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove912 : CheckedMaskMove where
  level := 5
  source := 1638602
  destination := 44336
  witness := ⟨#[5, 6, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove913 : CheckedMaskMove where
  level := 5
  source := 1638602
  destination := 44336
  witness := ⟨#[6, 4, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 1, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove914 : CheckedMaskMove where
  level := 5
  source := 1638602
  destination := 44336
  witness := ⟨#[6, 5, 0, 2, 1, 3, 4], #[2, 4, 3, 5, 6, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove915 : CheckedMaskMove where
  level := 5
  source := 1638634
  destination := 44337
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove916 : CheckedMaskMove where
  level := 5
  source := 1638634
  destination := 44337
  witness := ⟨#[1, 3, 4, 2, 6, 5, 0], #[6, 0, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove917 : CheckedMaskMove where
  level := 5
  source := 1638650
  destination := 44342
  witness := ⟨#[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove918 : CheckedMaskMove where
  level := 5
  source := 1639146
  destination := 44466
  witness := ⟨#[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove919 : CheckedMaskMove where
  level := 5
  source := 1639146
  destination := 44466
  witness := ⟨#[1, 0, 6, 5, 4, 2, 3], #[1, 0, 5, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove920 : CheckedMaskMove where
  level := 5
  source := 1639626
  destination := 44340
  witness := ⟨#[1, 0, 6, 5, 4, 2, 3], #[1, 0, 5, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove921 : CheckedMaskMove where
  level := 5
  source := 1639626
  destination := 44340
  witness := ⟨#[1, 3, 4, 2, 6, 5, 0], #[6, 0, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove922 : CheckedMaskMove where
  level := 5
  source := 1639642
  destination := 44404
  witness := ⟨#[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove923 : CheckedMaskMove where
  level := 5
  source := 1639642
  destination := 44404
  witness := ⟨#[1, 0, 6, 5, 4, 2, 3], #[1, 0, 5, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove924 : CheckedMaskMove where
  level := 5
  source := 1639658
  destination := 44341
  witness := ⟨#[1, 3, 4, 2, 6, 5, 0], #[6, 0, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove925 : CheckedMaskMove where
  level := 5
  source := 1639674
  destination := 44406
  witness := ⟨#[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove926 : CheckedMaskMove where
  level := 5
  source := 1640170
  destination := 44470
  witness := ⟨#[1, 0, 6, 5, 4, 2, 3], #[1, 0, 5, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove927 : CheckedMaskMove where
  level := 5
  source := 1640186
  destination := 44534
  witness := ⟨#[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove928 : CheckedMaskMove where
  level := 5
  source := 1640186
  destination := 44534
  witness := ⟨#[1, 0, 6, 5, 4, 2, 3], #[1, 0, 5, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove929 : CheckedMaskMove where
  level := 5
  source := 1654986
  destination := 44340
  witness := ⟨#[2, 4, 3, 1, 5, 6, 0], #[6, 3, 0, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove930 : CheckedMaskMove where
  level := 5
  source := 1654986
  destination := 44340
  witness := ⟨#[5, 6, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove931 : CheckedMaskMove where
  level := 5
  source := 1655002
  destination := 44856
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove932 : CheckedMaskMove where
  level := 5
  source := 1655002
  destination := 44856
  witness := ⟨#[0, 3, 4, 2, 6, 5, 1], #[0, 6, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove933 : CheckedMaskMove where
  level := 5
  source := 1655002
  destination := 44856
  witness := ⟨#[1, 2, 5, 3, 6, 4, 0], #[6, 0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove934 : CheckedMaskMove where
  level := 5
  source := 1655002
  destination := 44856
  witness := ⟨#[1, 3, 4, 2, 6, 5, 0], #[6, 0, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove935 : CheckedMaskMove where
  level := 5
  source := 1655018
  destination := 44342
  witness := ⟨#[2, 4, 3, 1, 5, 6, 0], #[6, 3, 0, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove936 : CheckedMaskMove where
  level := 5
  source := 1655034
  destination := 44857
  witness := ⟨#[0, 2, 5, 3, 6, 4, 1], #[0, 6, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove937 : CheckedMaskMove where
  level := 5
  source := 1655034
  destination := 44857
  witness := ⟨#[0, 3, 4, 2, 6, 5, 1], #[0, 6, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove938 : CheckedMaskMove where
  level := 5
  source := 1655034
  destination := 44857
  witness := ⟨#[1, 2, 5, 3, 6, 4, 0], #[6, 0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove939 : CheckedMaskMove where
  level := 5
  source := 1655034
  destination := 44857
  witness := ⟨#[1, 3, 4, 2, 6, 5, 0], #[6, 0, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove940 : CheckedMaskMove where
  level := 5
  source := 1655498
  destination := 48692
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove941 : CheckedMaskMove where
  level := 5
  source := 1655498
  destination := 48692
  witness := ⟨#[6, 3, 0, 4, 1, 2, 5], #[2, 4, 5, 1, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove942 : CheckedMaskMove where
  level := 5
  source := 1655514
  destination := 48820
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove943 : CheckedMaskMove where
  level := 5
  source := 1655514
  destination := 48820
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove944 : CheckedMaskMove where
  level := 5
  source := 1655530
  destination := 48693
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove945 : CheckedMaskMove where
  level := 5
  source := 1655546
  destination := 48821
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove946 : CheckedMaskMove where
  level := 5
  source := 1655546
  destination := 48821
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove947 : CheckedMaskMove where
  level := 5
  source := 1656010
  destination := 44348
  witness := ⟨#[1, 3, 4, 2, 6, 5, 0], #[6, 0, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove948 : CheckedMaskMove where
  level := 5
  source := 1656010
  destination := 44348
  witness := ⟨#[2, 4, 3, 1, 5, 6, 0], #[6, 3, 0, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove949 : CheckedMaskMove where
  level := 5
  source := 1656026
  destination := 44858
  witness := ⟨#[1, 2, 5, 3, 6, 4, 0], #[6, 0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove950 : CheckedMaskMove where
  level := 5
  source := 1656042
  destination := 44349
  witness := ⟨#[1, 3, 4, 2, 6, 5, 0], #[6, 0, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove951 : CheckedMaskMove where
  level := 5
  source := 1656058
  destination := 44859
  witness := ⟨#[1, 2, 5, 3, 6, 4, 0], #[6, 0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove952 : CheckedMaskMove where
  level := 5
  source := 1656522
  destination := 48694
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove953 : CheckedMaskMove where
  level := 5
  source := 1656538
  destination := 48822
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove954 : CheckedMaskMove where
  level := 5
  source := 1656554
  destination := 48695
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove955 : CheckedMaskMove where
  level := 5
  source := 1656570
  destination := 48823
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove956 : CheckedMaskMove where
  level := 5
  source := 1663178
  destination := 44348
  witness := ⟨#[5, 6, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove957 : CheckedMaskMove where
  level := 5
  source := 1663178
  destination := 44348
  witness := ⟨#[6, 5, 0, 2, 1, 3, 4], #[2, 4, 3, 5, 6, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove958 : CheckedMaskMove where
  level := 5
  source := 1663210
  destination := 48694
  witness := ⟨#[3, 6, 0, 1, 4, 5, 2], #[2, 3, 6, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove959 : CheckedMaskMove where
  level := 5
  source := 1663226
  destination := 111979
  witness := ⟨#[0, 3, 4, 5, 6, 2, 1], #[0, 6, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove960 : CheckedMaskMove where
  level := 5
  source := 1663226
  destination := 111979
  witness := ⟨#[0, 5, 2, 3, 6, 4, 1], #[0, 6, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove961 : CheckedMaskMove where
  level := 5
  source := 1663226
  destination := 111979
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove962 : CheckedMaskMove where
  level := 5
  source := 1663226
  destination := 111979
  witness := ⟨#[1, 5, 2, 3, 6, 4, 0], #[6, 0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove963 : CheckedMaskMove where
  level := 5
  source := 1663722
  destination := 113963
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove964 : CheckedMaskMove where
  level := 5
  source := 1663722
  destination := 113963
  witness := ⟨#[3, 1, 4, 6, 5, 0, 2], #[5, 1, 6, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove965 : CheckedMaskMove where
  level := 5
  source := 1664202
  destination := 59065
  witness := ⟨#[3, 5, 1, 2, 4, 6, 0], #[6, 2, 3, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove966 : CheckedMaskMove where
  level := 5
  source := 1664202
  destination := 59065
  witness := ⟨#[3, 6, 1, 2, 4, 5, 0], #[6, 2, 3, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove967 : CheckedMaskMove where
  level := 5
  source := 1664202
  destination := 59065
  witness := ⟨#[4, 5, 0, 2, 3, 6, 1], #[2, 6, 3, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove968 : CheckedMaskMove where
  level := 5
  source := 1664202
  destination := 59065
  witness := ⟨#[4, 6, 0, 2, 3, 5, 1], #[2, 6, 3, 4, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove969 : CheckedMaskMove where
  level := 5
  source := 1664218
  destination := 111982
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove970 : CheckedMaskMove where
  level := 5
  source := 1664218
  destination := 111982
  witness := ⟨#[3, 1, 4, 6, 5, 0, 2], #[5, 1, 6, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove971 : CheckedMaskMove where
  level := 5
  source := 1664234
  destination := 59069
  witness := ⟨#[3, 5, 1, 2, 4, 6, 0], #[6, 2, 3, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove972 : CheckedMaskMove where
  level := 5
  source := 1664234
  destination := 59069
  witness := ⟨#[3, 6, 1, 2, 4, 5, 0], #[6, 2, 3, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove973 : CheckedMaskMove where
  level := 5
  source := 1664250
  destination := 111983
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove974 : CheckedMaskMove where
  level := 5
  source := 1664746
  destination := 113967
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove975 : CheckedMaskMove where
  level := 5
  source := 1664746
  destination := 113967
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove976 : CheckedMaskMove where
  level := 5
  source := 1664762
  destination := 114031
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove977 : CheckedMaskMove where
  level := 5
  source := 1664762
  destination := 114031
  witness := ⟨#[3, 1, 4, 6, 5, 0, 2], #[5, 1, 6, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove978 : CheckedMaskMove where
  level := 5
  source := 1704154
  destination := 7864
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove979 : CheckedMaskMove where
  level := 5
  source := 1704154
  destination := 7864
  witness := ⟨#[0, 2, 4, 3, 6, 5, 1], #[0, 6, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove980 : CheckedMaskMove where
  level := 5
  source := 1704154
  destination := 7864
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove981 : CheckedMaskMove where
  level := 5
  source := 1704154
  destination := 7864
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove982 : CheckedMaskMove where
  level := 5
  source := 1704186
  destination := 7865
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove983 : CheckedMaskMove where
  level := 5
  source := 1704186
  destination := 7865
  witness := ⟨#[0, 2, 4, 3, 6, 5, 1], #[0, 6, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove984 : CheckedMaskMove where
  level := 5
  source := 1704186
  destination := 7865
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove985 : CheckedMaskMove where
  level := 5
  source := 1704186
  destination := 7865
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove986 : CheckedMaskMove where
  level := 5
  source := 1704666
  destination := 15796
  witness := ⟨#[0, 1, 6, 4, 5, 3, 2], #[0, 1, 6, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove987 : CheckedMaskMove where
  level := 5
  source := 1704666
  destination := 15796
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove988 : CheckedMaskMove where
  level := 5
  source := 1704666
  destination := 15796
  witness := ⟨#[1, 0, 6, 5, 4, 3, 2], #[1, 0, 6, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove989 : CheckedMaskMove where
  level := 5
  source := 1704666
  destination := 15796
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove990 : CheckedMaskMove where
  level := 5
  source := 1704698
  destination := 15797
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove991 : CheckedMaskMove where
  level := 5
  source := 1704698
  destination := 15797
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove992 : CheckedMaskMove where
  level := 5
  source := 1705178
  destination := 7866
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove993 : CheckedMaskMove where
  level := 5
  source := 1705178
  destination := 7866
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove994 : CheckedMaskMove where
  level := 5
  source := 1705210
  destination := 7867
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove995 : CheckedMaskMove where
  level := 5
  source := 1705210
  destination := 7867
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove996 : CheckedMaskMove where
  level := 5
  source := 1705690
  destination := 15797
  witness := ⟨#[2, 0, 5, 6, 4, 3, 1], #[1, 6, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove997 : CheckedMaskMove where
  level := 5
  source := 1705690
  destination := 15797
  witness := ⟨#[2, 1, 4, 6, 5, 3, 0], #[6, 1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove998 : CheckedMaskMove where
  level := 5
  source := 1705722
  destination := 15799
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove999 : CheckedMaskMove where
  level := 5
  source := 1705722
  destination := 15799
  witness := ⟨#[2, 1, 4, 6, 5, 3, 0], #[6, 1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1000 : CheckedMaskMove where
  level := 5
  source := 1712330
  destination := 42232
  witness := ⟨#[2, 3, 1, 4, 5, 6, 0], #[6, 2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1001 : CheckedMaskMove where
  level := 5
  source := 1712330
  destination := 42232
  witness := ⟨#[3, 2, 1, 5, 4, 6, 0], #[6, 2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1002 : CheckedMaskMove where
  level := 5
  source := 1712330
  destination := 42232
  witness := ⟨#[4, 5, 0, 2, 3, 6, 1], #[2, 6, 3, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1003 : CheckedMaskMove where
  level := 5
  source := 1712330
  destination := 42232
  witness := ⟨#[5, 4, 0, 3, 2, 6, 1], #[2, 6, 4, 3, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1004 : CheckedMaskMove where
  level := 5
  source := 1712346
  destination := 44472
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1005 : CheckedMaskMove where
  level := 5
  source := 1712362
  destination := 42234
  witness := ⟨#[2, 3, 1, 4, 5, 6, 0], #[6, 2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1006 : CheckedMaskMove where
  level := 5
  source := 1712378
  destination := 44473
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1007 : CheckedMaskMove where
  level := 5
  source := 1712858
  destination := 48564
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1008 : CheckedMaskMove where
  level := 5
  source := 1712858
  destination := 48564
  witness := ⟨#[2, 1, 4, 6, 5, 3, 0], #[6, 1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1009 : CheckedMaskMove where
  level := 5
  source := 1712890
  destination := 48565
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1010 : CheckedMaskMove where
  level := 5
  source := 1713354
  destination := 42234
  witness := ⟨#[3, 2, 1, 5, 4, 6, 0], #[6, 2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1011 : CheckedMaskMove where
  level := 5
  source := 1713370
  destination := 44474
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1012 : CheckedMaskMove where
  level := 5
  source := 1713386
  destination := 42238
  witness := ⟨#[2, 3, 1, 4, 5, 6, 0], #[6, 2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1013 : CheckedMaskMove where
  level := 5
  source := 1713386
  destination := 42238
  witness := ⟨#[3, 2, 1, 5, 4, 6, 0], #[6, 2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1014 : CheckedMaskMove where
  level := 5
  source := 1713402
  destination := 44475
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1015 : CheckedMaskMove where
  level := 5
  source := 1713882
  destination := 48565
  witness := ⟨#[2, 1, 4, 6, 5, 3, 0], #[6, 1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1016 : CheckedMaskMove where
  level := 5
  source := 1713914
  destination := 48567
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1017 : CheckedMaskMove where
  level := 5
  source := 1713914
  destination := 48567
  witness := ⟨#[2, 1, 4, 6, 5, 3, 0], #[6, 1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1018 : CheckedMaskMove where
  level := 5
  source := 1720538
  destination := 7868
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1019 : CheckedMaskMove where
  level := 5
  source := 1720538
  destination := 7868
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1020 : CheckedMaskMove where
  level := 5
  source := 1720570
  destination := 7869
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1021 : CheckedMaskMove where
  level := 5
  source := 1720570
  destination := 7869
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1022 : CheckedMaskMove where
  level := 5
  source := 1721050
  destination := 15804
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1023 : CheckedMaskMove where
  level := 5
  source := 1721050
  destination := 15804
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
end
