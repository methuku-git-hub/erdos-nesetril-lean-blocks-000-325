module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives7872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7872 : Rep :=
  mkMark 65 68 mark65 mark68 template407 [(target2559, maskMove262), (target5320, maskMove913)] (by decide +kernel)

def representative7873 : Rep :=
  mkMark 65 69 mark65 mark69 template407 [(target2562, maskMove261), (target5322, maskMove910)] (by decide +kernel)

def representative7874 : Rep :=
  mkMark 65 70 mark65 mark70 template407 [(target2561, maskMove262), (target5323, maskMove911)] (by decide +kernel)

def representative7875 : Rep :=
  mkMark 65 71 mark65 mark71 template408 [(target3234, maskMove265), (target5478, maskMove917)] (by decide +kernel)

def representative7876 : Rep :=
  mkMark 65 72 mark65 mark72 template408 [(target3235, maskMove265), (target5479, maskMove917)] (by decide +kernel)

def representative7877 : Rep :=
  mkMark 65 73 mark65 mark73 template408 [(target3237, maskMove265), (target5480, maskMove917)] (by decide +kernel)

def representative7878 : Rep :=
  mkMark 65 74 mark65 mark74 template408 [(target3239, maskMove265), (target5482, maskMove917)] (by decide +kernel)

def representative7879 : Rep :=
  mkMark 65 75 mark65 mark75 template408 [(target3238, maskMove265), (target5481, maskMove917)] (by decide +kernel)

def representative7880 : Rep :=
  mkMark 65 76 mark65 mark76 template408 [(target3240, maskMove265), (target5483, maskMove917)] (by decide +kernel)

def representative7881 : Rep :=
  mkMark 65 77 mark65 mark77 template409 [(target3354, maskMove268), (target5507, maskMove920)] (by decide +kernel)

def representative7882 : Rep :=
  mkMark 65 78 mark65 mark78 template409 [(target3355, maskMove268), (target5509, maskMove920)] (by decide +kernel)

def representative7883 : Rep :=
  mkMark 65 79 mark65 mark79 template409 [(target3358, maskMove268), (target5510, maskMove920)] (by decide +kernel)

def representative7884 : Rep :=
  mkMark 65 80 mark65 mark80 template409 [(target3356, maskMove268), (target5508, maskMove920)] (by decide +kernel)

def representative7885 : Rep :=
  mkMark 65 81 mark65 mark81 template409 [(target3360, maskMove268), (target5512, maskMove920)] (by decide +kernel)

def representative7886 : Rep :=
  mkMark 65 82 mark65 mark82 template409 [(target3359, maskMove268), (target5511, maskMove920)] (by decide +kernel)

def representative7887 : Rep :=
  mkMark 65 83 mark65 mark83 template409 [(target3361, maskMove268), (target5513, maskMove920)] (by decide +kernel)

def representative7888 : Rep :=
  mkMark 65 84 mark65 mark84 template410 [(target3414, maskMove276), (target5776, maskMove929)] (by decide +kernel)

def representative7889 : Rep :=
  mkMark 65 85 mark65 mark85 template410 [(target3407, maskMove276), (target5769, maskMove929)] (by decide +kernel)

def representative7890 : Rep :=
  mkMark 65 86 mark65 mark86 template410 [(target3416, maskMove276), (target5777, maskMove929)] (by decide +kernel)

def representative7891 : Rep :=
  mkMark 65 87 mark65 mark87 template410 [(target3420, maskMove276), (target5779, maskMove929)] (by decide +kernel)

def representative7892 : Rep :=
  mkMark 65 88 mark65 mark88 template410 [(target3419, maskMove276), (target5778, maskMove929)] (by decide +kernel)

def representative7893 : Rep :=
  mkMark 65 89 mark65 mark89 template410 [(target3417, maskMove276), (target5780, maskMove929)] (by decide +kernel)

def representative7894 : Rep :=
  mkMark 65 90 mark65 mark90 template411 [(target3502, maskMove278), (target5842, maskMove932)] (by decide +kernel)

def representative7895 : Rep :=
  mkMark 65 91 mark65 mark91 template411 [(target3487, maskMove278), (target5835, maskMove932)] (by decide +kernel)

def representative7896 : Rep :=
  mkMark 65 92 mark65 mark92 template411 [(target3504, maskMove278), (target5843, maskMove932)] (by decide +kernel)

def representative7897 : Rep :=
  mkMark 65 93 mark65 mark93 template411 [(target3495, maskMove278), (target5829, maskMove932)] (by decide +kernel)

def representative7898 : Rep :=
  mkMark 65 94 mark65 mark94 template411 [(target3508, maskMove278), (target5845, maskMove932)] (by decide +kernel)

def representative7899 : Rep :=
  mkMark 65 95 mark65 mark95 template411 [(target3507, maskMove278), (target5844, maskMove932)] (by decide +kernel)

def representative7900 : Rep :=
  mkMark 65 96 mark65 mark96 template411 [(target3505, maskMove278), (target5846, maskMove932)] (by decide +kernel)

def representative7901 : Rep :=
  mkMark 65 97 mark65 mark97 template412 [(target5638, maskMove289), (target7013, maskMove940)] (by decide +kernel)

def representative7902 : Rep :=
  mkMark 65 98 mark65 mark98 template412 [(target5630, maskMove289), (target7014, maskMove940)] (by decide +kernel)

def representative7903 : Rep :=
  mkMark 65 99 mark65 mark99 template412 [(target5640, maskMove289), (target7015, maskMove940)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7872, representative7873, representative7874, representative7875, representative7876, representative7877, representative7878, representative7879, representative7880, representative7881, representative7882, representative7883, representative7884, representative7885, representative7886, representative7887, representative7888, representative7889, representative7890, representative7891, representative7892, representative7893, representative7894, representative7895, representative7896, representative7897, representative7898, representative7899, representative7900, representative7901, representative7902, representative7903]

end Representatives7872

namespace Representatives7904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7904 : Rep :=
  mkMark 65 100 mark65 mark100 template412 [(target5645, maskMove289), (target7019, maskMove940)] (by decide +kernel)

def representative7905 : Rep :=
  mkMark 65 101 mark65 mark101 template412 [(target5643, maskMove289), (target7016, maskMove940)] (by decide +kernel)

def representative7906 : Rep :=
  mkMark 65 102 mark65 mark102 template412 [(target5644, maskMove289), (target7018, maskMove940)] (by decide +kernel)

def representative7907 : Rep :=
  mkMark 65 103 mark65 mark103 template412 [(target5641, maskMove289), (target7017, maskMove940)] (by decide +kernel)

def representative7908 : Rep :=
  mkMark 65 104 mark65 mark104 template413 [(target5734, maskMove291), (target7049, maskMove944)] (by decide +kernel)

def representative7909 : Rep :=
  mkMark 65 105 mark65 mark105 template413 [(target5717, maskMove291), (target7050, maskMove944)] (by decide +kernel)

def representative7910 : Rep :=
  mkMark 65 106 mark65 mark106 template413 [(target5736, maskMove291), (target7051, maskMove944)] (by decide +kernel)

def representative7911 : Rep :=
  mkMark 65 107 mark65 mark107 template413 [(target5726, maskMove291), (target7044, maskMove944)] (by decide +kernel)

def representative7912 : Rep :=
  mkMark 65 108 mark65 mark108 template413 [(target5741, maskMove291), (target7055, maskMove944)] (by decide +kernel)

def representative7913 : Rep :=
  mkMark 65 109 mark65 mark109 template413 [(target5739, maskMove291), (target7052, maskMove944)] (by decide +kernel)

def representative7914 : Rep :=
  mkMark 65 110 mark65 mark110 template413 [(target5740, maskMove291), (target7054, maskMove944)] (by decide +kernel)

def representative7915 : Rep :=
  mkMark 65 111 mark65 mark111 template413 [(target5737, maskMove291), (target7053, maskMove944)] (by decide +kernel)

def representative7916 : Rep :=
  mkMark 65 121 mark65 mark121 template414 [(target6921, maskMove397), (target7140, maskMove1031)] (by decide +kernel)

def representative7917 : Rep :=
  mkMark 65 122 mark65 mark122 template414 [(target6923, maskMove395), (target7141, maskMove1030)] (by decide +kernel)

def representative7918 : Rep :=
  mkMark 65 123 mark65 mark123 template414 [(target6923, maskMove397), (target7141, maskMove1031)] (by decide +kernel)

def representative7919 : Rep :=
  mkMark 65 124 mark65 mark124 template414 [(target6923, maskMove398), (target7133, maskMove1030)] (by decide +kernel)

def representative7920 : Rep :=
  mkMark 65 125 mark65 mark125 template414 [(target6922, maskMove397), (target7144, maskMove1031)] (by decide +kernel)

def representative7921 : Rep :=
  mkMark 65 126 mark65 mark126 template414 [(target6924, maskMove397), (target7143, maskMove1030)] (by decide +kernel)

def representative7922 : Rep :=
  mkMark 65 127 mark65 mark127 template415 [(target5538, maskMove402), (target7315, maskMove1034)] (by decide +kernel)

def representative7923 : Rep :=
  mkMark 65 128 mark65 mark128 template415 [(target5543, maskMove402), (target7317, maskMove1034)] (by decide +kernel)

def representative7924 : Rep :=
  mkMark 65 129 mark65 mark129 template415 [(target5541, maskMove402), (target7318, maskMove1034)] (by decide +kernel)

def representative7925 : Rep :=
  mkMark 65 130 mark65 mark130 template415 [(target5540, maskMove402), (target7322, maskMove1034)] (by decide +kernel)

def representative7926 : Rep :=
  mkMark 65 131 mark65 mark131 template415 [(target5539, maskMove402), (target7319, maskMove1034)] (by decide +kernel)

def representative7927 : Rep :=
  mkMark 65 132 mark65 mark132 template415 [(target5542, maskMove402), (target7321, maskMove1034)] (by decide +kernel)

def representative7928 : Rep :=
  mkMark 65 133 mark65 mark133 template416 [(target6934, maskMove405), (target7369, maskMove1037)] (by decide +kernel)

def representative7929 : Rep :=
  mkMark 65 134 mark65 mark134 template416 [(target6938, maskMove405), (target7371, maskMove1037)] (by decide +kernel)

def representative7930 : Rep :=
  mkMark 65 135 mark65 mark135 template416 [(target6939, maskMove405), (target7372, maskMove1037)] (by decide +kernel)

def representative7931 : Rep :=
  mkMark 65 136 mark65 mark136 template416 [(target6937, maskMove405), (target7360, maskMove1037)] (by decide +kernel)

def representative7932 : Rep :=
  mkMark 65 137 mark65 mark137 template416 [(target6936, maskMove405), (target7376, maskMove1037)] (by decide +kernel)

def representative7933 : Rep :=
  mkMark 65 138 mark65 mark138 template416 [(target6935, maskMove405), (target7373, maskMove1037)] (by decide +kernel)

def representative7934 : Rep :=
  mkMark 65 139 mark65 mark139 template416 [(target6940, maskMove405), (target7375, maskMove1037)] (by decide +kernel)

def representative7935 : Rep :=
  mkMark 65 140 mark65 mark140 template417 [(target7162, maskMove414), (target7452, maskMove1047)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7904, representative7905, representative7906, representative7907, representative7908, representative7909, representative7910, representative7911, representative7912, representative7913, representative7914, representative7915, representative7916, representative7917, representative7918, representative7919, representative7920, representative7921, representative7922, representative7923, representative7924, representative7925, representative7926, representative7927, representative7928, representative7929, representative7930, representative7931, representative7932, representative7933, representative7934, representative7935]

end Representatives7904

end EN.Certificate.ReplayFlagActions.Block313
