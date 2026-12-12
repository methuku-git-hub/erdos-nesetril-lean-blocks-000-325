module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives3904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3904 : Rep :=
  mkMark 31 51 mark31 mark51 template235 [(target2303, maskMove145), (target3111, maskMove802)] (by decide +kernel)

def representative3905 : Rep :=
  mkMark 31 52 mark31 mark52 template235 [(target2297, maskMove146), (target3097, maskMove802)] (by decide +kernel)

def representative3906 : Rep :=
  mkMark 31 53 mark31 mark53 template235 [(target2304, maskMove145), (target3115, maskMove802)] (by decide +kernel)

def representative3907 : Rep :=
  mkMark 31 54 mark31 mark54 template235 [(target2306, maskMove145), (target3113, maskMove802)] (by decide +kernel)

def representative3908 : Rep :=
  mkMark 31 55 mark31 mark55 template235 [(target2304, maskMove146), (target3112, maskMove802)] (by decide +kernel)

def representative3909 : Rep :=
  mkMark 31 56 mark31 mark56 template236 [(target197, maskMove18)] (by decide +kernel)

def representative3910 : Rep :=
  mkMark 31 57 mark31 mark57 template237 [(target2446, maskMove182), (target3393, maskMove839)] (by decide +kernel)

def representative3911 : Rep :=
  mkMark 31 58 mark31 mark58 template236 [(target213, maskMove18)] (by decide +kernel)

def representative3912 : Rep :=
  mkMark 31 59 mark31 mark59 template237 [(target2445, maskMove182), (target3392, maskMove839)] (by decide +kernel)

def representative3913 : Rep :=
  mkMark 31 60 mark31 mark60 template236 [(target218, maskMove19)] (by decide +kernel)

def representative3914 : Rep :=
  mkMark 31 61 mark31 mark61 template237 [(target2447, maskMove182), (target3394, maskMove839)] (by decide +kernel)

def representative3915 : Rep :=
  mkMark 31 62 mark31 mark62 template236 [(target224, maskMove18)] (by decide +kernel)

def representative3916 : Rep :=
  mkMark 31 63 mark31 mark63 template237 [(target2448, maskMove182), (target3396, maskMove839)] (by decide +kernel)

def representative3917 : Rep :=
  mkMark 31 64 mark31 mark64 template237 [(target2450, maskMove182), (target3398, maskMove839)] (by decide +kernel)

def representative3918 : Rep :=
  mkMark 31 65 mark31 mark65 template238 [(target2491, maskMove185), (target3415, maskMove842)] (by decide +kernel)

def representative3919 : Rep :=
  mkMark 31 66 mark31 mark66 template238 [(target2489, maskMove185), (target3421, maskMove842)] (by decide +kernel)

def representative3920 : Rep :=
  mkMark 31 67 mark31 mark67 template238 [(target2492, maskMove185), (target3422, maskMove842)] (by decide +kernel)

def representative3921 : Rep :=
  mkMark 31 68 mark31 mark68 template238 [(target2490, maskMove185), (target3408, maskMove842)] (by decide +kernel)

def representative3922 : Rep :=
  mkMark 31 69 mark31 mark69 template238 [(target2493, maskMove185), (target3426, maskMove842)] (by decide +kernel)

def representative3923 : Rep :=
  mkMark 31 70 mark31 mark70 template238 [(target2495, maskMove185), (target3424, maskMove842)] (by decide +kernel)

def representative3924 : Rep :=
  mkMark 31 71 mark31 mark71 template239 [(target3269, maskMove203), (target3974, maskMove848)] (by decide +kernel)

def representative3925 : Rep :=
  mkMark 31 72 mark31 mark72 template239 [(target3275, maskMove203), (target3981, maskMove848)] (by decide +kernel)

def representative3926 : Rep :=
  mkMark 31 73 mark31 mark73 template239 [(target3276, maskMove203), (target3982, maskMove848)] (by decide +kernel)

def representative3927 : Rep :=
  mkMark 31 74 mark31 mark74 template239 [(target3277, maskMove203), (target3986, maskMove848)] (by decide +kernel)

def representative3928 : Rep :=
  mkMark 31 75 mark31 mark75 template239 [(target3279, maskMove203), (target3983, maskMove848)] (by decide +kernel)

def representative3929 : Rep :=
  mkMark 31 76 mark31 mark76 template239 [(target3280, maskMove203), (target3985, maskMove848)] (by decide +kernel)

def representative3930 : Rep :=
  mkMark 31 77 mark31 mark77 template240 [(target3331, maskMove206), (target4011, maskMove851)] (by decide +kernel)

def representative3931 : Rep :=
  mkMark 31 78 mark31 mark78 template240 [(target3337, maskMove206), (target4017, maskMove851)] (by decide +kernel)

def representative3932 : Rep :=
  mkMark 31 79 mark31 mark79 template240 [(target3338, maskMove206), (target4018, maskMove851)] (by decide +kernel)

def representative3933 : Rep :=
  mkMark 31 80 mark31 mark80 template240 [(target3326, maskMove206), (target4006, maskMove851)] (by decide +kernel)

def representative3934 : Rep :=
  mkMark 31 81 mark31 mark81 template240 [(target3339, maskMove206), (target4021, maskMove851)] (by decide +kernel)

def representative3935 : Rep :=
  mkMark 31 82 mark31 mark82 template240 [(target3341, maskMove206), (target4019, maskMove851)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end Representatives3904

namespace Representatives3936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3936 : Rep :=
  mkMark 31 83 mark31 mark83 template240 [(target3342, maskMove206), (target4020, maskMove851)] (by decide +kernel)

def representative3937 : Rep :=
  mkMark 31 84 mark31 mark84 template241 [(target2608, maskMove236), (target3685, maskMove881)] (by decide +kernel)

def representative3938 : Rep :=
  mkMark 31 85 mark31 mark85 template241 [(target2607, maskMove236), (target3684, maskMove881)] (by decide +kernel)

def representative3939 : Rep :=
  mkMark 31 86 mark31 mark86 template241 [(target2609, maskMove236), (target3686, maskMove881)] (by decide +kernel)

def representative3940 : Rep :=
  mkMark 31 87 mark31 mark87 template241 [(target2611, maskMove236), (target3689, maskMove881)] (by decide +kernel)

def representative3941 : Rep :=
  mkMark 31 88 mark31 mark88 template241 [(target2610, maskMove236), (target3687, maskMove881)] (by decide +kernel)

def representative3942 : Rep :=
  mkMark 31 89 mark31 mark89 template241 [(target2613, maskMove236), (target3691, maskMove881)] (by decide +kernel)

def representative3943 : Rep :=
  mkMark 31 90 mark31 mark90 template242 [(target2646, maskMove240), (target3712, maskMove884)] (by decide +kernel)

def representative3944 : Rep :=
  mkMark 31 91 mark31 mark91 template242 [(target2645, maskMove240), (target3719, maskMove884)] (by decide +kernel)

def representative3945 : Rep :=
  mkMark 31 92 mark31 mark92 template242 [(target2647, maskMove240), (target3720, maskMove884)] (by decide +kernel)

def representative3946 : Rep :=
  mkMark 31 93 mark31 mark93 template242 [(target2640, maskMove240), (target3704, maskMove884)] (by decide +kernel)

def representative3947 : Rep :=
  mkMark 31 94 mark31 mark94 template242 [(target2649, maskMove240), (target3725, maskMove884)] (by decide +kernel)

def representative3948 : Rep :=
  mkMark 31 95 mark31 mark95 template242 [(target2648, maskMove240), (target3721, maskMove884)] (by decide +kernel)

def representative3949 : Rep :=
  mkMark 31 96 mark31 mark96 template242 [(target2651, maskMove240), (target3723, maskMove884)] (by decide +kernel)

def representative3950 : Rep :=
  mkMark 31 97 mark31 mark97 template243 [(target3548, maskMove249), (target4300, maskMove892)] (by decide +kernel)

def representative3951 : Rep :=
  mkMark 31 98 mark31 mark98 template243 [(target3555, maskMove249), (target4307, maskMove892)] (by decide +kernel)

def representative3952 : Rep :=
  mkMark 31 99 mark31 mark99 template243 [(target3556, maskMove249), (target4308, maskMove892)] (by decide +kernel)

def representative3953 : Rep :=
  mkMark 31 100 mark31 mark100 template243 [(target3558, maskMove249), (target4312, maskMove892)] (by decide +kernel)

def representative3954 : Rep :=
  mkMark 31 101 mark31 mark101 template243 [(target3560, maskMove249), (target4310, maskMove892)] (by decide +kernel)

def representative3955 : Rep :=
  mkMark 31 102 mark31 mark102 template243 [(target3557, maskMove249), (target4309, maskMove892)] (by decide +kernel)

def representative3956 : Rep :=
  mkMark 31 103 mark31 mark103 template243 [(target3561, maskMove249), (target4311, maskMove892)] (by decide +kernel)

def representative3957 : Rep :=
  mkMark 31 104 mark31 mark104 template244 [(target3620, maskMove252), (target4334, maskMove895)] (by decide +kernel)

def representative3958 : Rep :=
  mkMark 31 105 mark31 mark105 template244 [(target3627, maskMove252), (target4341, maskMove895)] (by decide +kernel)

def representative3959 : Rep :=
  mkMark 31 106 mark31 mark106 template244 [(target3628, maskMove252), (target4342, maskMove895)] (by decide +kernel)

def representative3960 : Rep :=
  mkMark 31 107 mark31 mark107 template244 [(target3615, maskMove252), (target4329, maskMove895)] (by decide +kernel)

def representative3961 : Rep :=
  mkMark 31 108 mark31 mark108 template244 [(target3630, maskMove252), (target4346, maskMove895)] (by decide +kernel)

def representative3962 : Rep :=
  mkMark 31 109 mark31 mark109 template244 [(target3632, maskMove252), (target4344, maskMove895)] (by decide +kernel)

def representative3963 : Rep :=
  mkMark 31 110 mark31 mark110 template244 [(target3629, maskMove252), (target4343, maskMove895)] (by decide +kernel)

def representative3964 : Rep :=
  mkMark 31 111 mark31 mark111 template244 [(target3633, maskMove252), (target4345, maskMove895)] (by decide +kernel)

def representative3965 : Rep :=
  mkMark 31 112 mark31 mark112 template262 [(target196, maskMove18)] (by decide +kernel)

def representative3966 : Rep :=
  mkMark 31 113 mark31 mark113 template263 [(target2452, maskMove329), (target3394, maskMove979)] (by decide +kernel)

def representative3967 : Rep :=
  mkMark 31 114 mark31 mark114 template262 [(target212, maskMove18)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3936, representative3937, representative3938, representative3939, representative3940, representative3941, representative3942, representative3943, representative3944, representative3945, representative3946, representative3947, representative3948, representative3949, representative3950, representative3951, representative3952, representative3953, representative3954, representative3955, representative3956, representative3957, representative3958, representative3959, representative3960, representative3961, representative3962, representative3963, representative3964, representative3965, representative3966, representative3967]

end Representatives3936

end EN.Certificate.ReplayFlagActions.Block313
