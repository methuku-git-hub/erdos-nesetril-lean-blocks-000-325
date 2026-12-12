module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives6016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6016 : Rep :=
  mkMark 58 101 mark58 mark101 template266 [(target1010, maskMove29)] (by decide +kernel)

def representative6017 : Rep :=
  mkMark 58 102 mark58 mark102 template266 [(target1016, maskMove30)] (by decide +kernel)

def representative6018 : Rep :=
  mkMark 58 103 mark58 mark103 template266 [(target1023, maskMove30)] (by decide +kernel)

def representative6019 : Rep :=
  mkMark 58 104 mark58 mark104 template267 [(target1109, maskMove31)] (by decide +kernel)

def representative6020 : Rep :=
  mkMark 58 105 mark58 mark105 template267 [(target1145, maskMove31)] (by decide +kernel)

def representative6021 : Rep :=
  mkMark 58 106 mark58 mark106 template267 [(target1085, maskMove31)] (by decide +kernel)

def representative6022 : Rep :=
  mkMark 58 107 mark58 mark107 template267 [(target1169, maskMove31)] (by decide +kernel)

def representative6023 : Rep :=
  mkMark 58 108 mark58 mark108 template267 [(target1175, maskMove31)] (by decide +kernel)

def representative6024 : Rep :=
  mkMark 58 109 mark58 mark109 template267 [(target1151, maskMove31)] (by decide +kernel)

def representative6025 : Rep :=
  mkMark 58 110 mark58 mark110 template267 [(target1157, maskMove31)] (by decide +kernel)

def representative6026 : Rep :=
  mkMark 58 111 mark58 mark111 template267 [(target1163, maskMove31)] (by decide +kernel)

def representative6027 : Rep :=
  mkMark 58 112 mark58 mark112 template268 [(target25, maskMove0)] (by decide +kernel)

def representative6028 : Rep :=
  mkMark 58 113 mark58 mark113 template269 [(target294, maskMove33)] (by decide +kernel)

def representative6029 : Rep :=
  mkMark 58 114 mark58 mark114 template268 [(target80, maskMove0)] (by decide +kernel)

def representative6030 : Rep :=
  mkMark 58 115 mark58 mark115 template269 [(target269, maskMove33)] (by decide +kernel)

def representative6031 : Rep :=
  mkMark 58 118 mark58 mark118 template268 [(target100, maskMove1)] (by decide +kernel)

def representative6032 : Rep :=
  mkMark 58 119 mark58 mark119 template269 [(target287, maskMove33)] (by decide +kernel)

def representative6033 : Rep :=
  mkMark 58 120 mark58 mark120 template269 [(target276, maskMove33)] (by decide +kernel)

def representative6034 : Rep :=
  mkMark 58 121 mark58 mark121 template270 [(target631, maskMove34)] (by decide +kernel)

def representative6035 : Rep :=
  mkMark 58 122 mark58 mark122 template270 [(target619, maskMove34)] (by decide +kernel)

def representative6036 : Rep :=
  mkMark 58 123 mark58 mark123 template270 [(target625, maskMove34)] (by decide +kernel)

def representative6037 : Rep :=
  mkMark 58 124 mark58 mark124 template270 [(target575, maskMove34)] (by decide +kernel)

def representative6038 : Rep :=
  mkMark 58 125 mark58 mark125 template270 [(target600, maskMove34)] (by decide +kernel)

def representative6039 : Rep :=
  mkMark 58 126 mark58 mark126 template270 [(target638, maskMove34)] (by decide +kernel)

def representative6040 : Rep :=
  mkMark 58 127 mark58 mark127 template271 [(target489, maskMove36)] (by decide +kernel)

def representative6041 : Rep :=
  mkMark 58 128 mark58 mark128 template271 [(target484, maskMove36)] (by decide +kernel)

def representative6042 : Rep :=
  mkMark 58 129 mark58 mark129 template271 [(target447, maskMove37)] (by decide +kernel)

def representative6043 : Rep :=
  mkMark 58 130 mark58 mark130 template271 [(target472, maskMove36)] (by decide +kernel)

def representative6044 : Rep :=
  mkMark 58 131 mark58 mark131 template271 [(target447, maskMove36)] (by decide +kernel)

def representative6045 : Rep :=
  mkMark 58 132 mark58 mark132 template271 [(target489, maskMove37)] (by decide +kernel)

def representative6046 : Rep :=
  mkMark 58 133 mark58 mark133 template272 [(target764, maskMove38)] (by decide +kernel)

def representative6047 : Rep :=
  mkMark 58 134 mark58 mark134 template272 [(target758, maskMove38)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6016, representative6017, representative6018, representative6019, representative6020, representative6021, representative6022, representative6023, representative6024, representative6025, representative6026, representative6027, representative6028, representative6029, representative6030, representative6031, representative6032, representative6033, representative6034, representative6035, representative6036, representative6037, representative6038, representative6039, representative6040, representative6041, representative6042, representative6043, representative6044, representative6045, representative6046, representative6047]

end Representatives6016

namespace Representatives6048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6048 : Rep :=
  mkMark 58 135 mark58 mark135 template272 [(target746, maskMove38)] (by decide +kernel)

def representative6049 : Rep :=
  mkMark 58 136 mark58 mark136 template272 [(target698, maskMove38)] (by decide +kernel)

def representative6050 : Rep :=
  mkMark 58 137 mark58 mark137 template272 [(target728, maskMove38)] (by decide +kernel)

def representative6051 : Rep :=
  mkMark 58 138 mark58 mark138 template272 [(target668, maskMove38)] (by decide +kernel)

def representative6052 : Rep :=
  mkMark 58 139 mark58 mark139 template272 [(target770, maskMove38)] (by decide +kernel)

def representative6053 : Rep :=
  mkMark 58 140 mark58 mark140 template273 [(target827, maskMove39)] (by decide +kernel)

def representative6054 : Rep :=
  mkMark 58 141 mark58 mark141 template273 [(target847, maskMove39)] (by decide +kernel)

def representative6055 : Rep :=
  mkMark 58 142 mark58 mark142 template273 [(target803, maskMove39)] (by decide +kernel)

def representative6056 : Rep :=
  mkMark 58 143 mark58 mark143 template273 [(target860, maskMove39)] (by decide +kernel)

def representative6057 : Rep :=
  mkMark 58 144 mark58 mark144 template273 [(target834, maskMove40)] (by decide +kernel)

def representative6058 : Rep :=
  mkMark 58 145 mark58 mark145 template273 [(target853, maskMove39)] (by decide +kernel)

def representative6059 : Rep :=
  mkMark 58 146 mark58 mark146 template274 [(target1047, maskMove41)] (by decide +kernel)

def representative6060 : Rep :=
  mkMark 58 147 mark58 mark147 template274 [(target1066, maskMove41)] (by decide +kernel)

def representative6061 : Rep :=
  mkMark 58 148 mark58 mark148 template274 [(target1035, maskMove41)] (by decide +kernel)

def representative6062 : Rep :=
  mkMark 58 149 mark58 mark149 template274 [(target996, maskMove41)] (by decide +kernel)

def representative6063 : Rep :=
  mkMark 58 150 mark58 mark150 template274 [(target1022, maskMove41)] (by decide +kernel)

def representative6064 : Rep :=
  mkMark 58 151 mark58 mark151 template274 [(target1059, maskMove42)] (by decide +kernel)

def representative6065 : Rep :=
  mkMark 58 152 mark58 mark152 template274 [(target1072, maskMove41)] (by decide +kernel)

def representative6066 : Rep :=
  mkMark 58 153 mark58 mark153 template275 [(target959, maskMove44)] (by decide +kernel)

def representative6067 : Rep :=
  mkMark 58 154 mark58 mark154 template275 [(target966, maskMove44)] (by decide +kernel)

def representative6068 : Rep :=
  mkMark 58 155 mark58 mark155 template275 [(target908, maskMove44)] (by decide +kernel)

def representative6069 : Rep :=
  mkMark 58 156 mark58 mark156 template275 [(target932, maskMove44)] (by decide +kernel)

def representative6070 : Rep :=
  mkMark 58 157 mark58 mark157 template275 [(target908, maskMove43)] (by decide +kernel)

def representative6071 : Rep :=
  mkMark 58 158 mark58 mark158 template275 [(target943, maskMove44)] (by decide +kernel)

def representative6072 : Rep :=
  mkMark 58 159 mark58 mark159 template275 [(target959, maskMove43)] (by decide +kernel)

def representative6073 : Rep :=
  mkMark 58 160 mark58 mark160 template276 [(target1222, maskMove45)] (by decide +kernel)

def representative6074 : Rep :=
  mkMark 58 161 mark58 mark161 template276 [(target1228, maskMove45)] (by decide +kernel)

def representative6075 : Rep :=
  mkMark 58 162 mark58 mark162 template276 [(target1186, maskMove45)] (by decide +kernel)

def representative6076 : Rep :=
  mkMark 58 163 mark58 mark163 template276 [(target1138, maskMove45)] (by decide +kernel)

def representative6077 : Rep :=
  mkMark 58 164 mark58 mark164 template276 [(target1174, maskMove45)] (by decide +kernel)

def representative6078 : Rep :=
  mkMark 58 165 mark58 mark165 template276 [(target1096, maskMove45)] (by decide +kernel)

def representative6079 : Rep :=
  mkMark 58 166 mark58 mark166 template276 [(target1198, maskMove45)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6048, representative6049, representative6050, representative6051, representative6052, representative6053, representative6054, representative6055, representative6056, representative6057, representative6058, representative6059, representative6060, representative6061, representative6062, representative6063, representative6064, representative6065, representative6066, representative6067, representative6068, representative6069, representative6070, representative6071, representative6072, representative6073, representative6074, representative6075, representative6076, representative6077, representative6078, representative6079]

end Representatives6048

end EN.Certificate.ReplayFlagActions.Block325
