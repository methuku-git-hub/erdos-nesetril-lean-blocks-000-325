module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives4096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4096 : Rep :=
  mkMark 34 52 mark34 mark52 template213 [(target460, maskMove30)] (by decide +kernel)

def representative4097 : Rep :=
  mkMark 34 53 mark34 mark53 template213 [(target495, maskMove28)] (by decide +kernel)

def representative4098 : Rep :=
  mkMark 34 54 mark34 mark54 template213 [(target490, maskMove28)] (by decide +kernel)

def representative4099 : Rep :=
  mkMark 34 55 mark34 mark55 template213 [(target500, maskMove28)] (by decide +kernel)

def representative4100 : Rep :=
  mkMark 34 56 mark34 mark56 template214 [(target42, maskMove1)] (by decide +kernel)

def representative4101 : Rep :=
  mkMark 34 57 mark34 mark57 template215 [(target524, maskMove32)] (by decide +kernel)

def representative4102 : Rep :=
  mkMark 34 58 mark34 mark58 template214 [(target98, maskMove0)] (by decide +kernel)

def representative4103 : Rep :=
  mkMark 34 59 mark34 mark59 template215 [(target532, maskMove33)] (by decide +kernel)

def representative4104 : Rep :=
  mkMark 34 60 mark34 mark60 template214 [(target97, maskMove1)] (by decide +kernel)

def representative4105 : Rep :=
  mkMark 34 61 mark34 mark61 template215 [(target543, maskMove32)] (by decide +kernel)

def representative4106 : Rep :=
  mkMark 34 62 mark34 mark62 template214 [(target116, maskMove1)] (by decide +kernel)

def representative4107 : Rep :=
  mkMark 34 63 mark34 mark63 template215 [(target550, maskMove32)] (by decide +kernel)

def representative4108 : Rep :=
  mkMark 34 64 mark34 mark64 template215 [(target556, maskMove32)] (by decide +kernel)

def representative4109 : Rep :=
  mkMark 34 65 mark34 mark65 template216 [(target580, maskMove34)] (by decide +kernel)

def representative4110 : Rep :=
  mkMark 34 66 mark34 mark66 template216 [(target611, maskMove34)] (by decide +kernel)

def representative4111 : Rep :=
  mkMark 34 67 mark34 mark67 template216 [(target630, maskMove34)] (by decide +kernel)

def representative4112 : Rep :=
  mkMark 34 68 mark34 mark68 template216 [(target611, maskMove35)] (by decide +kernel)

def representative4113 : Rep :=
  mkMark 34 69 mark34 mark69 template216 [(target642, maskMove34)] (by decide +kernel)

def representative4114 : Rep :=
  mkMark 34 70 mark34 mark70 template216 [(target648, maskMove34)] (by decide +kernel)

def representative4115 : Rep :=
  mkMark 34 71 mark34 mark71 template217 [(target664, maskMove37)] (by decide +kernel)

def representative4116 : Rep :=
  mkMark 34 72 mark34 mark72 template217 [(target693, maskMove36)] (by decide +kernel)

def representative4117 : Rep :=
  mkMark 34 73 mark34 mark73 template217 [(target712, maskMove37)] (by decide +kernel)

def representative4118 : Rep :=
  mkMark 34 74 mark34 mark74 template217 [(target705, maskMove37)] (by decide +kernel)

def representative4119 : Rep :=
  mkMark 34 75 mark34 mark75 template217 [(target681, maskMove37)] (by decide +kernel)

def representative4120 : Rep :=
  mkMark 34 76 mark34 mark76 template217 [(target716, maskMove37)] (by decide +kernel)

def representative4121 : Rep :=
  mkMark 34 77 mark34 mark77 template218 [(target754, maskMove38)] (by decide +kernel)

def representative4122 : Rep :=
  mkMark 34 78 mark34 mark78 template218 [(target802, maskMove38)] (by decide +kernel)

def representative4123 : Rep :=
  mkMark 34 79 mark34 mark79 template218 [(target826, maskMove38)] (by decide +kernel)

def representative4124 : Rep :=
  mkMark 34 80 mark34 mark80 template218 [(target778, maskMove38)] (by decide +kernel)

def representative4125 : Rep :=
  mkMark 34 81 mark34 mark81 template218 [(target844, maskMove38)] (by decide +kernel)

def representative4126 : Rep :=
  mkMark 34 82 mark34 mark82 template218 [(target838, maskMove38)] (by decide +kernel)

def representative4127 : Rep :=
  mkMark 34 83 mark34 mark83 template218 [(target850, maskMove38)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4096, representative4097, representative4098, representative4099, representative4100, representative4101, representative4102, representative4103, representative4104, representative4105, representative4106, representative4107, representative4108, representative4109, representative4110, representative4111, representative4112, representative4113, representative4114, representative4115, representative4116, representative4117, representative4118, representative4119, representative4120, representative4121, representative4122, representative4123, representative4124, representative4125, representative4126, representative4127]

end Representatives4096

namespace Representatives4128

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4128 : Rep :=
  mkMark 34 84 mark34 mark84 template219 [(target891, maskMove39)] (by decide +kernel)

def representative4129 : Rep :=
  mkMark 34 85 mark34 mark85 template219 [(target885, maskMove40)] (by decide +kernel)

def representative4130 : Rep :=
  mkMark 34 86 mark34 mark86 template219 [(target909, maskMove40)] (by decide +kernel)

def representative4131 : Rep :=
  mkMark 34 87 mark34 mark87 template219 [(target921, maskMove40)] (by decide +kernel)

def representative4132 : Rep :=
  mkMark 34 88 mark34 mark88 template219 [(target915, maskMove40)] (by decide +kernel)

def representative4133 : Rep :=
  mkMark 34 89 mark34 mark89 template219 [(target926, maskMove39)] (by decide +kernel)

def representative4134 : Rep :=
  mkMark 34 90 mark34 mark90 template220 [(target986, maskMove41)] (by decide +kernel)

def representative4135 : Rep :=
  mkMark 34 91 mark34 mark91 template220 [(target1016, maskMove41)] (by decide +kernel)

def representative4136 : Rep :=
  mkMark 34 92 mark34 mark92 template220 [(target1040, maskMove41)] (by decide +kernel)

def representative4137 : Rep :=
  mkMark 34 93 mark34 mark93 template220 [(target950, maskMove41)] (by decide +kernel)

def representative4138 : Rep :=
  mkMark 34 94 mark34 mark94 template220 [(target1058, maskMove41)] (by decide +kernel)

def representative4139 : Rep :=
  mkMark 34 95 mark34 mark95 template220 [(target1046, maskMove41)] (by decide +kernel)

def representative4140 : Rep :=
  mkMark 34 96 mark34 mark96 template220 [(target1052, maskMove41)] (by decide +kernel)

def representative4141 : Rep :=
  mkMark 34 97 mark34 mark97 template221 [(target1099, maskMove42)] (by decide +kernel)

def representative4142 : Rep :=
  mkMark 34 98 mark34 mark98 template221 [(target1135, maskMove42)] (by decide +kernel)

def representative4143 : Rep :=
  mkMark 34 99 mark34 mark99 template221 [(target1165, maskMove42)] (by decide +kernel)

def representative4144 : Rep :=
  mkMark 34 100 mark34 mark100 template221 [(target1189, maskMove42)] (by decide +kernel)

def representative4145 : Rep :=
  mkMark 34 101 mark34 mark101 template221 [(target1171, maskMove42)] (by decide +kernel)

def representative4146 : Rep :=
  mkMark 34 102 mark34 mark102 template221 [(target1177, maskMove42)] (by decide +kernel)

def representative4147 : Rep :=
  mkMark 34 103 mark34 mark103 template221 [(target1183, maskMove42)] (by decide +kernel)

def representative4148 : Rep :=
  mkMark 34 104 mark34 mark104 template222 [(target1255, maskMove43)] (by decide +kernel)

def representative4149 : Rep :=
  mkMark 34 105 mark34 mark105 template222 [(target1291, maskMove43)] (by decide +kernel)

def representative4150 : Rep :=
  mkMark 34 106 mark34 mark106 template222 [(target1321, maskMove43)] (by decide +kernel)

def representative4151 : Rep :=
  mkMark 34 107 mark34 mark107 template222 [(target1213, maskMove43)] (by decide +kernel)

def representative4152 : Rep :=
  mkMark 34 108 mark34 mark108 template222 [(target1345, maskMove43)] (by decide +kernel)

def representative4153 : Rep :=
  mkMark 34 109 mark34 mark109 template222 [(target1327, maskMove43)] (by decide +kernel)

def representative4154 : Rep :=
  mkMark 34 110 mark34 mark110 template222 [(target1333, maskMove43)] (by decide +kernel)

def representative4155 : Rep :=
  mkMark 34 111 mark34 mark111 template222 [(target1339, maskMove43)] (by decide +kernel)

def representative4156 : Rep :=
  mkMark 34 168 mark34 mark168 template223 [(target1367, maskMove56)] (by decide +kernel)

def representative4157 : Rep :=
  mkMark 34 169 mark34 mark169 template223 [(target1396, maskMove56)] (by decide +kernel)

def representative4158 : Rep :=
  mkMark 34 171 mark34 mark171 template223 [(target1407, maskMove56)] (by decide +kernel)

def representative4159 : Rep :=
  mkMark 34 172 mark34 mark172 template223 [(target1402, maskMove56)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4128, representative4129, representative4130, representative4131, representative4132, representative4133, representative4134, representative4135, representative4136, representative4137, representative4138, representative4139, representative4140, representative4141, representative4142, representative4143, representative4144, representative4145, representative4146, representative4147, representative4148, representative4149, representative4150, representative4151, representative4152, representative4153, representative4154, representative4155, representative4156, representative4157, representative4158, representative4159]

end Representatives4128

end EN.Certificate.ReplayFlagActions.Block313
