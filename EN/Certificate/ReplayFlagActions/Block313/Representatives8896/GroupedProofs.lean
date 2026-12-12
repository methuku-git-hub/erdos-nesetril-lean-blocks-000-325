module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives8896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8896 : Rep :=
  mkMark 71 219 mark71 mark219 template448 [(target9312, maskMove625), (target9444, maskMove1306)] (by decide +kernel)

def representative8897 : Rep :=
  mkMark 71 220 mark71 mark220 template448 [(target9315, maskMove625), (target9445, maskMove1306)] (by decide +kernel)

def representative8898 : Rep :=
  mkMark 71 221 mark71 mark221 template448 [(target9316, maskMove625), (target9446, maskMove1306)] (by decide +kernel)

def representative8899 : Rep :=
  mkMark 71 222 mark71 mark222 template448 [(target9282, maskMove625), (target9426, maskMove1306)] (by decide +kernel)

def representative8900 : Rep :=
  mkMark 71 223 mark71 mark223 template448 [(target9314, maskMove625), (target9446, maskMove1307)] (by decide +kernel)

def representative8901 : Rep :=
  mkMark 71 224 mark71 mark224 template448 [(target9273, maskMove625), (target9426, maskMove1307)] (by decide +kernel)

def representative8902 : Rep :=
  mkMark 71 225 mark71 mark225 template448 [(target9306, maskMove625), (target9438, maskMove1306)] (by decide +kernel)

def representative8903 : Rep :=
  mkMark 71 226 mark71 mark226 template448 [(target9291, maskMove625), (target9432, maskMove1307)] (by decide +kernel)

def representative8904 : Rep :=
  mkMark 71 227 mark71 mark227 template448 [(target9299, maskMove625), (target9438, maskMove1307)] (by decide +kernel)

def representative8905 : Rep :=
  mkMark 72 72 mark72 mark72 template429 [(target2722, maskMove269), (target5498, maskMove922)] (by decide +kernel)

def representative8906 : Rep :=
  mkMark 72 73 mark72 mark73 template429 [(target2724, maskMove269), (target5499, maskMove922)] (by decide +kernel)

def representative8907 : Rep :=
  mkMark 72 74 mark72 mark74 template429 [(target2719, maskMove269), (target5494, maskMove922)] (by decide +kernel)

def representative8908 : Rep :=
  mkMark 72 75 mark72 mark75 template429 [(target2714, maskMove270), (target5488, maskMove923)] (by decide +kernel)

def representative8909 : Rep :=
  mkMark 72 76 mark72 mark76 template429 [(target2723, maskMove270), (target5500, maskMove923)] (by decide +kernel)

def representative8910 : Rep :=
  mkMark 72 77 mark72 mark77 template430 [(target3580, maskMove271), (target5877, maskMove924)] (by decide +kernel)

def representative8911 : Rep :=
  mkMark 72 78 mark72 mark78 template430 [(target3603, maskMove271), (target5886, maskMove924)] (by decide +kernel)

def representative8912 : Rep :=
  mkMark 72 79 mark72 mark79 template430 [(target3605, maskMove271), (target5887, maskMove924)] (by decide +kernel)

def representative8913 : Rep :=
  mkMark 72 80 mark72 mark80 template430 [(target3604, maskMove271), (target5881, maskMove924)] (by decide +kernel)

def representative8914 : Rep :=
  mkMark 72 81 mark72 mark81 template430 [(target3598, maskMove271), (target5889, maskMove924)] (by decide +kernel)

def representative8915 : Rep :=
  mkMark 72 82 mark72 mark82 template430 [(target3587, maskMove271), (target5883, maskMove925)] (by decide +kernel)

def representative8916 : Rep :=
  mkMark 72 83 mark72 mark83 template430 [(target3606, maskMove271), (target5891, maskMove924)] (by decide +kernel)

def representative8917 : Rep :=
  mkMark 72 84 mark72 mark84 template431 [(target7206, maskMove279), (target8194, maskMove934)] (by decide +kernel)

def representative8918 : Rep :=
  mkMark 72 85 mark72 mark85 template431 [(target7203, maskMove280), (target8202, maskMove934)] (by decide +kernel)

def representative8919 : Rep :=
  mkMark 72 86 mark72 mark86 template431 [(target7209, maskMove280), (target8203, maskMove934)] (by decide +kernel)

def representative8920 : Rep :=
  mkMark 72 87 mark72 mark87 template431 [(target7207, maskMove280), (target8209, maskMove934)] (by decide +kernel)

def representative8921 : Rep :=
  mkMark 72 88 mark72 mark88 template431 [(target7210, maskMove280), (target8205, maskMove934)] (by decide +kernel)

def representative8922 : Rep :=
  mkMark 72 89 mark72 mark89 template431 [(target7204, maskMove280), (target8206, maskMove934)] (by decide +kernel)

def representative8923 : Rep :=
  mkMark 72 90 mark72 mark90 template432 [(target7960, maskMove283), (target8246, maskMove936)] (by decide +kernel)

def representative8924 : Rep :=
  mkMark 72 91 mark72 mark91 template432 [(target7965, maskMove283), (target8254, maskMove936)] (by decide +kernel)

def representative8925 : Rep :=
  mkMark 72 92 mark72 mark92 template432 [(target7967, maskMove283), (target8255, maskMove936)] (by decide +kernel)

def representative8926 : Rep :=
  mkMark 72 93 mark72 mark93 template432 [(target7966, maskMove283), (target8237, maskMove936)] (by decide +kernel)

def representative8927 : Rep :=
  mkMark 72 94 mark72 mark94 template432 [(target7968, maskMove283), (target8261, maskMove936)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8896, representative8897, representative8898, representative8899, representative8900, representative8901, representative8902, representative8903, representative8904, representative8905, representative8906, representative8907, representative8908, representative8909, representative8910, representative8911, representative8912, representative8913, representative8914, representative8915, representative8916, representative8917, representative8918, representative8919, representative8920, representative8921, representative8922, representative8923, representative8924, representative8925, representative8926, representative8927]

end Representatives8896

namespace Representatives8928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8928 : Rep :=
  mkMark 72 95 mark72 mark95 template432 [(target7972, maskMove283), (target8257, maskMove936)] (by decide +kernel)

def representative8929 : Rep :=
  mkMark 72 96 mark72 mark96 template432 [(target7970, maskMove283), (target8258, maskMove936)] (by decide +kernel)

def representative8930 : Rep :=
  mkMark 72 97 mark72 mark97 template433 [(target7319, maskMove292), (target8525, maskMove946)] (by decide +kernel)

def representative8931 : Rep :=
  mkMark 72 98 mark72 mark98 template433 [(target7345, maskMove292), (target8534, maskMove946)] (by decide +kernel)

def representative8932 : Rep :=
  mkMark 72 99 mark72 mark99 template433 [(target7348, maskMove292), (target8535, maskMove946)] (by decide +kernel)

def representative8933 : Rep :=
  mkMark 72 100 mark72 mark100 template433 [(target7334, maskMove292), (target8541, maskMove946)] (by decide +kernel)

def representative8934 : Rep :=
  mkMark 72 101 mark72 mark101 template433 [(target7327, maskMove292), (target8536, maskMove946)] (by decide +kernel)

def representative8935 : Rep :=
  mkMark 72 102 mark72 mark102 template433 [(target7349, maskMove292), (target8539, maskMove946)] (by decide +kernel)

def representative8936 : Rep :=
  mkMark 72 103 mark72 mark103 template433 [(target7346, maskMove292), (target8538, maskMove946)] (by decide +kernel)

def representative8937 : Rep :=
  mkMark 72 104 mark72 mark104 template434 [(target8037, maskMove294), (target8580, maskMove948)] (by decide +kernel)

def representative8938 : Rep :=
  mkMark 72 105 mark72 mark105 template434 [(target8050, maskMove294), (target8589, maskMove948)] (by decide +kernel)

def representative8939 : Rep :=
  mkMark 72 106 mark72 mark106 template434 [(target8051, maskMove294), (target8590, maskMove948)] (by decide +kernel)

def representative8940 : Rep :=
  mkMark 72 107 mark72 mark107 template434 [(target8045, maskMove294), (target8570, maskMove948)] (by decide +kernel)

def representative8941 : Rep :=
  mkMark 72 108 mark72 mark108 template434 [(target8054, maskMove294), (target8596, maskMove948)] (by decide +kernel)

def representative8942 : Rep :=
  mkMark 72 109 mark72 mark109 template434 [(target8052, maskMove294), (target8591, maskMove948)] (by decide +kernel)

def representative8943 : Rep :=
  mkMark 72 110 mark72 mark110 template434 [(target8056, maskMove294), (target8594, maskMove948)] (by decide +kernel)

def representative8944 : Rep :=
  mkMark 72 111 mark72 mark111 template434 [(target8055, maskMove294), (target8593, maskMove948)] (by decide +kernel)

def representative8945 : Rep :=
  mkMark 72 128 mark72 mark128 template435 [(target3479, maskMove407), (target7977, maskMove1038)] (by decide +kernel)

def representative8946 : Rep :=
  mkMark 72 129 mark72 mark129 template435 [(target3481, maskMove407), (target7978, maskMove1039)] (by decide +kernel)

def representative8947 : Rep :=
  mkMark 72 130 mark72 mark130 template435 [(target3477, maskMove407), (target7974, maskMove1038)] (by decide +kernel)

def representative8948 : Rep :=
  mkMark 72 131 mark72 mark131 template435 [(target3472, maskMove407), (target7968, maskMove1038)] (by decide +kernel)

def representative8949 : Rep :=
  mkMark 72 132 mark72 mark132 template435 [(target3482, maskMove407), (target7980, maskMove1038)] (by decide +kernel)

def representative8950 : Rep :=
  mkMark 72 133 mark72 mark133 template436 [(target5675, maskMove409), (target8040, maskMove1040)] (by decide +kernel)

def representative8951 : Rep :=
  mkMark 72 134 mark72 mark134 template436 [(target5701, maskMove409), (target8068, maskMove1040)] (by decide +kernel)

def representative8952 : Rep :=
  mkMark 72 135 mark72 mark135 template436 [(target5704, maskMove409), (target8069, maskMove1040)] (by decide +kernel)

def representative8953 : Rep :=
  mkMark 72 136 mark72 mark136 template436 [(target5703, maskMove409), (target8065, maskMove1040)] (by decide +kernel)

def representative8954 : Rep :=
  mkMark 72 137 mark72 mark137 template436 [(target5696, maskMove409), (target8060, maskMove1040)] (by decide +kernel)

def representative8955 : Rep :=
  mkMark 72 138 mark72 mark138 template436 [(target5683, maskMove409), (target8047, maskMove1040)] (by decide +kernel)

def representative8956 : Rep :=
  mkMark 72 139 mark72 mark139 template436 [(target5705, maskMove409), (target8071, maskMove1040)] (by decide +kernel)

def representative8957 : Rep :=
  mkMark 72 140 mark72 mark140 template437 [(target8932, maskMove421), (target9161, maskMove1053)] (by decide +kernel)

def representative8958 : Rep :=
  mkMark 72 141 mark72 mark141 template437 [(target8936, maskMove421), (target9169, maskMove1053)] (by decide +kernel)

def representative8959 : Rep :=
  mkMark 72 142 mark72 mark142 template437 [(target8937, maskMove421), (target9170, maskMove1053)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8928, representative8929, representative8930, representative8931, representative8932, representative8933, representative8934, representative8935, representative8936, representative8937, representative8938, representative8939, representative8940, representative8941, representative8942, representative8943, representative8944, representative8945, representative8946, representative8947, representative8948, representative8949, representative8950, representative8951, representative8952, representative8953, representative8954, representative8955, representative8956, representative8957, representative8958, representative8959]

end Representatives8928

end EN.Certificate.ReplayFlagActions.Block313
