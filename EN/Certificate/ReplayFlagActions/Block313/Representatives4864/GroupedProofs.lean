module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives4864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4864 : Rep :=
  mkMark 41 52 mark41 mark52 template273 [(target2426, maskMove148), (target3173, maskMove803)] (by decide +kernel)

def representative4865 : Rep :=
  mkMark 41 53 mark41 mark53 template273 [(target2439, maskMove147), (target3193, maskMove803)] (by decide +kernel)

def representative4866 : Rep :=
  mkMark 41 54 mark41 mark54 template273 [(target2442, maskMove147), (target3191, maskMove803)] (by decide +kernel)

def representative4867 : Rep :=
  mkMark 41 55 mark41 mark55 template273 [(target2440, maskMove147), (target3189, maskMove803)] (by decide +kernel)

def representative4868 : Rep :=
  mkMark 41 56 mark41 mark56 template274 [(target332, maskMove21)] (by decide +kernel)

def representative4869 : Rep :=
  mkMark 41 57 mark41 mark57 template275 [(target2542, maskMove183), (target3475, maskMove840)] (by decide +kernel)

def representative4870 : Rep :=
  mkMark 41 58 mark41 mark58 template274 [(target355, maskMove20)] (by decide +kernel)

def representative4871 : Rep :=
  mkMark 41 59 mark41 mark59 template275 [(target2537, maskMove183), (target3473, maskMove841)] (by decide +kernel)

def representative4872 : Rep :=
  mkMark 41 60 mark41 mark60 template274 [(target354, maskMove21)] (by decide +kernel)

def representative4873 : Rep :=
  mkMark 41 61 mark41 mark61 template275 [(target2546, maskMove183), (target3478, maskMove841)] (by decide +kernel)

def representative4874 : Rep :=
  mkMark 41 62 mark41 mark62 template274 [(target361, maskMove21)] (by decide +kernel)

def representative4875 : Rep :=
  mkMark 41 63 mark41 mark63 template275 [(target2548, maskMove183), (target3483, maskMove841)] (by decide +kernel)

def representative4876 : Rep :=
  mkMark 41 64 mark41 mark64 template275 [(target2550, maskMove183), (target3484, maskMove841)] (by decide +kernel)

def representative4877 : Rep :=
  mkMark 41 65 mark41 mark65 template276 [(target2584, maskMove187), (target3508, maskMove843)] (by decide +kernel)

def representative4878 : Rep :=
  mkMark 41 66 mark41 mark66 template276 [(target2579, maskMove187), (target3514, maskMove843)] (by decide +kernel)

def representative4879 : Rep :=
  mkMark 41 67 mark41 mark67 template276 [(target2588, maskMove187), (target3519, maskMove843)] (by decide +kernel)

def representative4880 : Rep :=
  mkMark 41 68 mark41 mark68 template276 [(target2579, maskMove188), (target3493, maskMove843)] (by decide +kernel)

def representative4881 : Rep :=
  mkMark 41 69 mark41 mark69 template276 [(target2590, maskMove187), (target3527, maskMove843)] (by decide +kernel)

def representative4882 : Rep :=
  mkMark 41 70 mark41 mark70 template276 [(target2592, maskMove187), (target3524, maskMove843)] (by decide +kernel)

def representative4883 : Rep :=
  mkMark 41 71 mark41 mark71 template277 [(target3467, maskMove204), (target4115, maskMove849)] (by decide +kernel)

def representative4884 : Rep :=
  mkMark 41 72 mark41 mark72 template277 [(target3472, maskMove204), (target4121, maskMove849)] (by decide +kernel)

def representative4885 : Rep :=
  mkMark 41 73 mark41 mark73 template277 [(target3477, maskMove204), (target4125, maskMove849)] (by decide +kernel)

def representative4886 : Rep :=
  mkMark 41 74 mark41 mark74 template277 [(target3479, maskMove204), (target4132, maskMove849)] (by decide +kernel)

def representative4887 : Rep :=
  mkMark 41 75 mark41 mark75 template277 [(target3481, maskMove204), (target4129, maskMove849)] (by decide +kernel)

def representative4888 : Rep :=
  mkMark 41 76 mark41 mark76 template277 [(target3482, maskMove204), (target4131, maskMove849)] (by decide +kernel)

def representative4889 : Rep :=
  mkMark 41 77 mark41 mark77 template278 [(target3500, maskMove207), (target4145, maskMove852)] (by decide +kernel)

def representative4890 : Rep :=
  mkMark 41 78 mark41 mark78 template278 [(target3513, maskMove207), (target4151, maskMove852)] (by decide +kernel)

def representative4891 : Rep :=
  mkMark 41 79 mark41 mark79 template278 [(target3518, maskMove207), (target4155, maskMove852)] (by decide +kernel)

def representative4892 : Rep :=
  mkMark 41 80 mark41 mark80 template278 [(target3492, maskMove207), (target4137, maskMove852)] (by decide +kernel)

def representative4893 : Rep :=
  mkMark 41 81 mark41 mark81 template278 [(target3525, maskMove207), (target4159, maskMove852)] (by decide +kernel)

def representative4894 : Rep :=
  mkMark 41 82 mark41 mark82 template278 [(target3521, maskMove207), (target4156, maskMove852)] (by decide +kernel)

def representative4895 : Rep :=
  mkMark 41 83 mark41 mark83 template278 [(target3523, maskMove207), (target4158, maskMove852)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4864, representative4865, representative4866, representative4867, representative4868, representative4869, representative4870, representative4871, representative4872, representative4873, representative4874, representative4875, representative4876, representative4877, representative4878, representative4879, representative4880, representative4881, representative4882, representative4883, representative4884, representative4885, representative4886, representative4887, representative4888, representative4889, representative4890, representative4891, representative4892, representative4893, representative4894, representative4895]

end Representatives4864

namespace Representatives4896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4896 : Rep :=
  mkMark 41 84 mark41 mark84 template279 [(target2762, maskMove238), (target3786, maskMove882)] (by decide +kernel)

def representative4897 : Rep :=
  mkMark 41 85 mark41 mark85 template279 [(target2756, maskMove238), (target3784, maskMove883)] (by decide +kernel)

def representative4898 : Rep :=
  mkMark 41 86 mark41 mark86 template279 [(target2767, maskMove238), (target3790, maskMove883)] (by decide +kernel)

def representative4899 : Rep :=
  mkMark 41 87 mark41 mark87 template279 [(target2771, maskMove238), (target3797, maskMove883)] (by decide +kernel)

def representative4900 : Rep :=
  mkMark 41 88 mark41 mark88 template279 [(target2769, maskMove238), (target3792, maskMove883)] (by decide +kernel)

def representative4901 : Rep :=
  mkMark 41 89 mark41 mark89 template279 [(target2773, maskMove238), (target3798, maskMove883)] (by decide +kernel)

def representative4902 : Rep :=
  mkMark 41 90 mark41 mark90 template280 [(target2813, maskMove241), (target3821, maskMove885)] (by decide +kernel)

def representative4903 : Rep :=
  mkMark 41 91 mark41 mark91 template280 [(target2807, maskMove241), (target3828, maskMove885)] (by decide +kernel)

def representative4904 : Rep :=
  mkMark 41 92 mark41 mark92 template280 [(target2818, maskMove241), (target3834, maskMove885)] (by decide +kernel)

def representative4905 : Rep :=
  mkMark 41 93 mark41 mark93 template280 [(target2802, maskMove241), (target3804, maskMove885)] (by decide +kernel)

def representative4906 : Rep :=
  mkMark 41 94 mark41 mark94 template280 [(target2821, maskMove241), (target3843, maskMove885)] (by decide +kernel)

def representative4907 : Rep :=
  mkMark 41 95 mark41 mark95 template280 [(target2820, maskMove241), (target3836, maskMove885)] (by decide +kernel)

def representative4908 : Rep :=
  mkMark 41 96 mark41 mark96 template280 [(target2823, maskMove241), (target3840, maskMove885)] (by decide +kernel)

def representative4909 : Rep :=
  mkMark 41 97 mark41 mark97 template281 [(target3777, maskMove250), (target4448, maskMove893)] (by decide +kernel)

def representative4910 : Rep :=
  mkMark 41 98 mark41 mark98 template281 [(target3783, maskMove250), (target4455, maskMove893)] (by decide +kernel)

def representative4911 : Rep :=
  mkMark 41 99 mark41 mark99 template281 [(target3789, maskMove250), (target4460, maskMove893)] (by decide +kernel)

def representative4912 : Rep :=
  mkMark 41 100 mark41 mark100 template281 [(target3793, maskMove250), (target4465, maskMove893)] (by decide +kernel)

def representative4913 : Rep :=
  mkMark 41 101 mark41 mark101 template281 [(target3795, maskMove250), (target4462, maskMove893)] (by decide +kernel)

def representative4914 : Rep :=
  mkMark 41 102 mark41 mark102 template281 [(target3791, maskMove250), (target4461, maskMove893)] (by decide +kernel)

def representative4915 : Rep :=
  mkMark 41 103 mark41 mark103 template281 [(target3796, maskMove250), (target4464, maskMove893)] (by decide +kernel)

def representative4916 : Rep :=
  mkMark 41 104 mark41 mark104 template282 [(target3812, maskMove253), (target4479, maskMove896)] (by decide +kernel)

def representative4917 : Rep :=
  mkMark 41 105 mark41 mark105 template282 [(target3827, maskMove253), (target4486, maskMove896)] (by decide +kernel)

def representative4918 : Rep :=
  mkMark 41 106 mark41 mark106 template282 [(target3833, maskMove253), (target4491, maskMove896)] (by decide +kernel)

def representative4919 : Rep :=
  mkMark 41 107 mark41 mark107 template282 [(target3803, maskMove253), (target4470, maskMove896)] (by decide +kernel)

def representative4920 : Rep :=
  mkMark 41 108 mark41 mark108 template282 [(target3841, maskMove253), (target4496, maskMove896)] (by decide +kernel)

def representative4921 : Rep :=
  mkMark 41 109 mark41 mark109 template282 [(target3837, maskMove253), (target4493, maskMove896)] (by decide +kernel)

def representative4922 : Rep :=
  mkMark 41 110 mark41 mark110 template282 [(target3835, maskMove253), (target4492, maskMove896)] (by decide +kernel)

def representative4923 : Rep :=
  mkMark 41 111 mark41 mark111 template282 [(target3839, maskMove253), (target4495, maskMove896)] (by decide +kernel)

def representative4924 : Rep :=
  mkMark 41 168 mark41 mark168 template283 [(target4502, maskMove474), (target4778, maskMove1121)] (by decide +kernel)

def representative4925 : Rep :=
  mkMark 41 169 mark41 mark169 template283 [(target4501, maskMove476), (target4785, maskMove1121)] (by decide +kernel)

def representative4926 : Rep :=
  mkMark 41 171 mark41 mark171 template283 [(target4504, maskMove476), (target4796, maskMove1121)] (by decide +kernel)

def representative4927 : Rep :=
  mkMark 41 172 mark41 mark172 template283 [(target4506, maskMove476), (target4793, maskMove1121)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4896, representative4897, representative4898, representative4899, representative4900, representative4901, representative4902, representative4903, representative4904, representative4905, representative4906, representative4907, representative4908, representative4909, representative4910, representative4911, representative4912, representative4913, representative4914, representative4915, representative4916, representative4917, representative4918, representative4919, representative4920, representative4921, representative4922, representative4923, representative4924, representative4925, representative4926, representative4927]

end Representatives4896

end EN.Certificate.ReplayFlagActions.Block313
