module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6912 : Rep :=
  mkMark 59 68 mark59 mark68 template383 [(target2466, maskMove260), (target5303, maskMove908)] (by decide +kernel)

def representative6913 : Rep :=
  mkMark 59 69 mark59 mark69 template383 [(target2470, maskMove260), (target5305, maskMove908)] (by decide +kernel)

def representative6914 : Rep :=
  mkMark 59 70 mark59 mark70 template383 [(target2468, maskMove260), (target5306, maskMove908)] (by decide +kernel)

def representative6915 : Rep :=
  mkMark 59 71 mark59 mark71 template384 [(target2596, maskMove263), (target5394, maskMove915)] (by decide +kernel)

def representative6916 : Rep :=
  mkMark 59 72 mark59 mark72 template384 [(target2593, maskMove264), (target5398, maskMove915)] (by decide +kernel)

def representative6917 : Rep :=
  mkMark 59 73 mark59 mark73 template384 [(target2599, maskMove264), (target5399, maskMove915)] (by decide +kernel)

def representative6918 : Rep :=
  mkMark 59 74 mark59 mark74 template384 [(target2598, maskMove264), (target5401, maskMove915)] (by decide +kernel)

def representative6919 : Rep :=
  mkMark 59 75 mark59 mark75 template384 [(target2597, maskMove264), (target5400, maskMove915)] (by decide +kernel)

def representative6920 : Rep :=
  mkMark 59 76 mark59 mark76 template384 [(target2594, maskMove264), (target5402, maskMove915)] (by decide +kernel)

def representative6921 : Rep :=
  mkMark 59 77 mark59 mark77 template385 [(target3202, maskMove266), (target5445, maskMove919)] (by decide +kernel)

def representative6922 : Rep :=
  mkMark 59 78 mark59 mark78 template385 [(target3201, maskMove267), (target5456, maskMove919)] (by decide +kernel)

def representative6923 : Rep :=
  mkMark 59 79 mark59 mark79 template385 [(target3204, maskMove267), (target5457, maskMove919)] (by decide +kernel)

def representative6924 : Rep :=
  mkMark 59 80 mark59 mark80 template385 [(target3203, maskMove267), (target5452, maskMove919)] (by decide +kernel)

def representative6925 : Rep :=
  mkMark 59 81 mark59 mark81 template385 [(target3208, maskMove267), (target5459, maskMove919)] (by decide +kernel)

def representative6926 : Rep :=
  mkMark 59 82 mark59 mark82 template385 [(target3207, maskMove267), (target5458, maskMove919)] (by decide +kernel)

def representative6927 : Rep :=
  mkMark 59 83 mark59 mark83 template385 [(target3205, maskMove267), (target5460, maskMove919)] (by decide +kernel)

def representative6928 : Rep :=
  mkMark 59 84 mark59 mark84 template386 [(target3219, maskMove274), (target5596, maskMove928)] (by decide +kernel)

def representative6929 : Rep :=
  mkMark 59 85 mark59 mark85 template386 [(target3218, maskMove274), (target5595, maskMove928)] (by decide +kernel)

def representative6930 : Rep :=
  mkMark 59 86 mark59 mark86 template386 [(target3220, maskMove274), (target5597, maskMove928)] (by decide +kernel)

def representative6931 : Rep :=
  mkMark 59 87 mark59 mark87 template386 [(target3221, maskMove275), (target5599, maskMove928)] (by decide +kernel)

def representative6932 : Rep :=
  mkMark 59 88 mark59 mark88 template386 [(target3221, maskMove274), (target5598, maskMove928)] (by decide +kernel)

def representative6933 : Rep :=
  mkMark 59 89 mark59 mark89 template386 [(target3219, maskMove275), (target5600, maskMove928)] (by decide +kernel)

def representative6934 : Rep :=
  mkMark 59 90 mark59 mark90 template387 [(target3297, maskMove277), (target5681, maskMove931)] (by decide +kernel)

def representative6935 : Rep :=
  mkMark 59 91 mark59 mark91 template387 [(target3295, maskMove277), (target5680, maskMove931)] (by decide +kernel)

def representative6936 : Rep :=
  mkMark 59 92 mark59 mark92 template387 [(target3298, maskMove277), (target5682, maskMove931)] (by decide +kernel)

def representative6937 : Rep :=
  mkMark 59 93 mark59 mark93 template387 [(target3296, maskMove277), (target5672, maskMove931)] (by decide +kernel)

def representative6938 : Rep :=
  mkMark 59 94 mark59 mark94 template387 [(target3302, maskMove277), (target5684, maskMove931)] (by decide +kernel)

def representative6939 : Rep :=
  mkMark 59 95 mark59 mark95 template387 [(target3301, maskMove277), (target5683, maskMove931)] (by decide +kernel)

def representative6940 : Rep :=
  mkMark 59 96 mark59 mark96 template387 [(target3299, maskMove277), (target5685, maskMove931)] (by decide +kernel)

def representative6941 : Rep :=
  mkMark 59 97 mark59 mark97 template388 [(target5394, maskMove287), (target6965, maskMove938)] (by decide +kernel)

def representative6942 : Rep :=
  mkMark 59 98 mark59 mark98 template388 [(target5393, maskMove287), (target6964, maskMove939)] (by decide +kernel)

def representative6943 : Rep :=
  mkMark 59 99 mark59 mark99 template388 [(target5395, maskMove287), (target6966, maskMove939)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6912, representative6913, representative6914, representative6915, representative6916, representative6917, representative6918, representative6919, representative6920, representative6921, representative6922, representative6923, representative6924, representative6925, representative6926, representative6927, representative6928, representative6929, representative6930, representative6931, representative6932, representative6933, representative6934, representative6935, representative6936, representative6937, representative6938, representative6939, representative6940, representative6941, representative6942, representative6943]

end Representatives6912

namespace Representatives6944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6944 : Rep :=
  mkMark 59 100 mark59 mark100 template388 [(target5397, maskMove288), (target6972, maskMove939)] (by decide +kernel)

def representative6945 : Rep :=
  mkMark 59 101 mark59 mark101 template388 [(target5396, maskMove287), (target6968, maskMove939)] (by decide +kernel)

def representative6946 : Rep :=
  mkMark 59 102 mark59 mark102 template388 [(target5397, maskMove287), (target6969, maskMove939)] (by decide +kernel)

def representative6947 : Rep :=
  mkMark 59 103 mark59 mark103 template388 [(target5394, maskMove288), (target6967, maskMove939)] (by decide +kernel)

def representative6948 : Rep :=
  mkMark 59 104 mark59 mark104 template389 [(target5445, maskMove290), (target6990, maskMove942)] (by decide +kernel)

def representative6949 : Rep :=
  mkMark 59 105 mark59 mark105 template389 [(target5443, maskMove290), (target6989, maskMove943)] (by decide +kernel)

def representative6950 : Rep :=
  mkMark 59 106 mark59 mark106 template389 [(target5446, maskMove290), (target6991, maskMove943)] (by decide +kernel)

def representative6951 : Rep :=
  mkMark 59 107 mark59 mark107 template389 [(target5444, maskMove290), (target6984, maskMove943)] (by decide +kernel)

def representative6952 : Rep :=
  mkMark 59 108 mark59 mark108 template389 [(target5451, maskMove290), (target6997, maskMove943)] (by decide +kernel)

def representative6953 : Rep :=
  mkMark 59 109 mark59 mark109 template389 [(target5449, maskMove290), (target6993, maskMove943)] (by decide +kernel)

def representative6954 : Rep :=
  mkMark 59 110 mark59 mark110 template389 [(target5450, maskMove290), (target6994, maskMove943)] (by decide +kernel)

def representative6955 : Rep :=
  mkMark 59 111 mark59 mark111 template389 [(target5447, maskMove290), (target6992, maskMove943)] (by decide +kernel)

def representative6956 : Rep :=
  mkMark 59 114 mark59 mark114 template391 [(target504, maskMove33)] (by decide +kernel)

def representative6957 : Rep :=
  mkMark 59 115 mark59 mark115 template390 [(target3195, maskMove387), (target7085, maskMove1027)] (by decide +kernel)

def representative6958 : Rep :=
  mkMark 59 117 mark59 mark117 template390 [(target3197, maskMove390), (target7086, maskMove1028)] (by decide +kernel)

def representative6959 : Rep :=
  mkMark 59 118 mark59 mark118 template391 [(target530, maskMove33)] (by decide +kernel)

def representative6960 : Rep :=
  mkMark 59 119 mark59 mark119 template390 [(target3198, maskMove387), (target7090, maskMove1027)] (by decide +kernel)

def representative6961 : Rep :=
  mkMark 59 120 mark59 mark120 template390 [(target3198, maskMove389), (target7088, maskMove1027)] (by decide +kernel)

def representative6962 : Rep :=
  mkMark 59 121 mark59 mark121 template392 [(target5382, maskMove391), (target7106, maskMove1029)] (by decide +kernel)

def representative6963 : Rep :=
  mkMark 59 122 mark59 mark122 template392 [(target5380, maskMove393), (target7112, maskMove1029)] (by decide +kernel)

def representative6964 : Rep :=
  mkMark 59 123 mark59 mark123 template392 [(target5384, maskMove393), (target7113, maskMove1029)] (by decide +kernel)

def representative6965 : Rep :=
  mkMark 59 124 mark59 mark124 template392 [(target5384, maskMove394), (target7099, maskMove1029)] (by decide +kernel)

def representative6966 : Rep :=
  mkMark 59 125 mark59 mark125 template392 [(target5383, maskMove393), (target7117, maskMove1029)] (by decide +kernel)

def representative6967 : Rep :=
  mkMark 59 126 mark59 mark126 template392 [(target5385, maskMove393), (target7115, maskMove1029)] (by decide +kernel)

def representative6968 : Rep :=
  mkMark 59 127 mark59 mark127 template393 [(target3271, maskMove401), (target7204, maskMove1032)] (by decide +kernel)

def representative6969 : Rep :=
  mkMark 59 128 mark59 mark128 template393 [(target3286, maskMove401), (target7211, maskMove1032)] (by decide +kernel)

def representative6970 : Rep :=
  mkMark 59 129 mark59 mark129 template393 [(target3288, maskMove401), (target7212, maskMove1032)] (by decide +kernel)

def representative6971 : Rep :=
  mkMark 59 130 mark59 mark130 template393 [(target3282, maskMove401), (target7215, maskMove1032)] (by decide +kernel)

def representative6972 : Rep :=
  mkMark 59 131 mark59 mark131 template393 [(target3277, maskMove401), (target7207, maskMove1033)] (by decide +kernel)

def representative6973 : Rep :=
  mkMark 59 132 mark59 mark132 template393 [(target3289, maskMove401), (target7214, maskMove1032)] (by decide +kernel)

def representative6974 : Rep :=
  mkMark 59 133 mark59 mark133 template394 [(target5416, maskMove404), (target7230, maskMove1035)] (by decide +kernel)

def representative6975 : Rep :=
  mkMark 59 134 mark59 mark134 template394 [(target5431, maskMove404), (target7237, maskMove1035)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6944, representative6945, representative6946, representative6947, representative6948, representative6949, representative6950, representative6951, representative6952, representative6953, representative6954, representative6955, representative6956, representative6957, representative6958, representative6959, representative6960, representative6961, representative6962, representative6963, representative6964, representative6965, representative6966, representative6967, representative6968, representative6969, representative6970, representative6971, representative6972, representative6973, representative6974, representative6975]

end Representatives6944

end EN.Certificate.ReplayFlagActions.Block313
