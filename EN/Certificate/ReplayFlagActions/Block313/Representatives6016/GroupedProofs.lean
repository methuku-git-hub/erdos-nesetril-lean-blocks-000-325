module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets26
public import EN.Certificate.ReplayFlagActions.Block313.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6016 : Rep :=
  mkMark 52 85 mark52 mark85 template334 [(target5769, maskMove245), (target6141, maskMove888)] (by decide +kernel)

def representative6017 : Rep :=
  mkMark 52 86 mark52 mark86 template334 [(target5770, maskMove245), (target6142, maskMove888)] (by decide +kernel)

def representative6018 : Rep :=
  mkMark 52 87 mark52 mark87 template334 [(target5774, maskMove245), (target6148, maskMove888)] (by decide +kernel)

def representative6019 : Rep :=
  mkMark 52 88 mark52 mark88 template334 [(target5771, maskMove245), (target6144, maskMove888)] (by decide +kernel)

def representative6020 : Rep :=
  mkMark 52 89 mark52 mark89 template334 [(target5772, maskMove245), (target6145, maskMove888)] (by decide +kernel)

def representative6021 : Rep :=
  mkMark 52 90 mark52 mark90 template335 [(target5802, maskMove247), (target6199, maskMove891)] (by decide +kernel)

def representative6022 : Rep :=
  mkMark 52 91 mark52 mark91 template335 [(target5803, maskMove248), (target6200, maskMove891)] (by decide +kernel)

def representative6023 : Rep :=
  mkMark 52 92 mark52 mark92 template335 [(target5804, maskMove248), (target6201, maskMove891)] (by decide +kernel)

def representative6024 : Rep :=
  mkMark 52 93 mark52 mark93 template335 [(target5796, maskMove248), (target6191, maskMove891)] (by decide +kernel)

def representative6025 : Rep :=
  mkMark 52 94 mark52 mark94 template335 [(target5808, maskMove248), (target6207, maskMove891)] (by decide +kernel)

def representative6026 : Rep :=
  mkMark 52 95 mark52 mark95 template335 [(target5805, maskMove248), (target6203, maskMove891)] (by decide +kernel)

def representative6027 : Rep :=
  mkMark 52 96 mark52 mark96 template335 [(target5806, maskMove248), (target6204, maskMove891)] (by decide +kernel)

def representative6028 : Rep :=
  mkMark 52 97 mark52 mark97 template336 [(target6140, maskMove255), (target6342, maskMove900)] (by decide +kernel)

def representative6029 : Rep :=
  mkMark 52 98 mark52 mark98 template336 [(target6150, maskMove255), (target6343, maskMove901)] (by decide +kernel)

def representative6030 : Rep :=
  mkMark 52 99 mark52 mark99 template336 [(target6151, maskMove255), (target6344, maskMove901)] (by decide +kernel)

def representative6031 : Rep :=
  mkMark 52 100 mark52 mark100 template336 [(target6155, maskMove255), (target6351, maskMove901)] (by decide +kernel)

def representative6032 : Rep :=
  mkMark 52 101 mark52 mark101 template336 [(target6152, maskMove255), (target6346, maskMove901)] (by decide +kernel)

def representative6033 : Rep :=
  mkMark 52 102 mark52 mark102 template336 [(target6153, maskMove255), (target6347, maskMove901)] (by decide +kernel)

def representative6034 : Rep :=
  mkMark 52 103 mark52 mark103 template336 [(target6154, maskMove255), (target6348, maskMove901)] (by decide +kernel)

def representative6035 : Rep :=
  mkMark 52 104 mark52 mark104 template337 [(target6199, maskMove257), (target6381, maskMove904)] (by decide +kernel)

def representative6036 : Rep :=
  mkMark 52 105 mark52 mark105 template337 [(target6209, maskMove257), (target6382, maskMove905)] (by decide +kernel)

def representative6037 : Rep :=
  mkMark 52 106 mark52 mark106 template337 [(target6210, maskMove257), (target6383, maskMove905)] (by decide +kernel)

def representative6038 : Rep :=
  mkMark 52 107 mark52 mark107 template337 [(target6192, maskMove257), (target6375, maskMove905)] (by decide +kernel)

def representative6039 : Rep :=
  mkMark 52 108 mark52 mark108 template337 [(target6214, maskMove257), (target6390, maskMove905)] (by decide +kernel)

def representative6040 : Rep :=
  mkMark 52 109 mark52 mark109 template337 [(target6211, maskMove257), (target6385, maskMove905)] (by decide +kernel)

def representative6041 : Rep :=
  mkMark 52 110 mark52 mark110 template337 [(target6212, maskMove257), (target6386, maskMove905)] (by decide +kernel)

def representative6042 : Rep :=
  mkMark 52 111 mark52 mark111 template337 [(target6213, maskMove257), (target6387, maskMove905)] (by decide +kernel)

def representative6043 : Rep :=
  mkMark 52 168 mark52 mark168 template338 [(target6451, maskMove483), (target6565, maskMove1127)] (by decide +kernel)

def representative6044 : Rep :=
  mkMark 52 169 mark52 mark169 template338 [(target6452, maskMove484), (target6566, maskMove1127)] (by decide +kernel)

def representative6045 : Rep :=
  mkMark 52 171 mark52 mark171 template338 [(target6456, maskMove484), (target6571, maskMove1127)] (by decide +kernel)

def representative6046 : Rep :=
  mkMark 52 172 mark52 mark172 template338 [(target6453, maskMove484), (target6568, maskMove1127)] (by decide +kernel)

def representative6047 : Rep :=
  mkMark 52 174 mark52 mark174 template339 [(target6473, maskMove487), (target6612, maskMove1130)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6016, representative6017, representative6018, representative6019, representative6020, representative6021, representative6022, representative6023, representative6024, representative6025, representative6026, representative6027, representative6028, representative6029, representative6030, representative6031, representative6032, representative6033, representative6034, representative6035, representative6036, representative6037, representative6038, representative6039, representative6040, representative6041, representative6042, representative6043, representative6044, representative6045, representative6046, representative6047]

end Representatives6016

namespace Representatives6048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6048 : Rep :=
  mkMark 52 175 mark52 mark175 template339 [(target6474, maskMove488), (target6613, maskMove1130)] (by decide +kernel)

def representative6049 : Rep :=
  mkMark 52 177 mark52 mark177 template339 [(target6468, maskMove488), (target6603, maskMove1130)] (by decide +kernel)

def representative6050 : Rep :=
  mkMark 52 178 mark52 mark178 template339 [(target6478, maskMove488), (target6618, maskMove1130)] (by decide +kernel)

def representative6051 : Rep :=
  mkMark 52 179 mark52 mark179 template339 [(target6475, maskMove488), (target6615, maskMove1130)] (by decide +kernel)

def representative6052 : Rep :=
  mkMark 52 181 mark52 mark181 template340 [(target6565, maskMove499), (target6763, maskMove1145)] (by decide +kernel)

def representative6053 : Rep :=
  mkMark 52 182 mark52 mark182 template340 [(target6573, maskMove499), (target6764, maskMove1146)] (by decide +kernel)

def representative6054 : Rep :=
  mkMark 52 184 mark52 mark184 template340 [(target6577, maskMove499), (target6770, maskMove1146)] (by decide +kernel)

def representative6055 : Rep :=
  mkMark 52 185 mark52 mark185 template340 [(target6574, maskMove499), (target6766, maskMove1146)] (by decide +kernel)

def representative6056 : Rep :=
  mkMark 52 186 mark52 mark186 template340 [(target6575, maskMove499), (target6767, maskMove1146)] (by decide +kernel)

def representative6057 : Rep :=
  mkMark 52 188 mark52 mark188 template341 [(target6612, maskMove504), (target6785, maskMove1151)] (by decide +kernel)

def representative6058 : Rep :=
  mkMark 52 189 mark52 mark189 template341 [(target6620, maskMove504), (target6786, maskMove1152)] (by decide +kernel)

def representative6059 : Rep :=
  mkMark 52 191 mark52 mark191 template341 [(target6604, maskMove504), (target6780, maskMove1152)] (by decide +kernel)

def representative6060 : Rep :=
  mkMark 52 192 mark52 mark192 template341 [(target6624, maskMove504), (target6792, maskMove1152)] (by decide +kernel)

def representative6061 : Rep :=
  mkMark 52 193 mark52 mark193 template341 [(target6621, maskMove504), (target6788, maskMove1152)] (by decide +kernel)

def representative6062 : Rep :=
  mkMark 52 194 mark52 mark194 template341 [(target6622, maskMove504), (target6789, maskMove1152)] (by decide +kernel)

def representative6063 : Rep :=
  mkMark 52 196 mark52 mark196 template342 [(target6651, maskMove533), (target6803, maskMove1208)] (by decide +kernel)

def representative6064 : Rep :=
  mkMark 52 197 mark52 mark197 template342 [(target6652, maskMove534), (target6804, maskMove1208)] (by decide +kernel)

def representative6065 : Rep :=
  mkMark 52 199 mark52 mark199 template342 [(target6656, maskMove534), (target6810, maskMove1208)] (by decide +kernel)

def representative6066 : Rep :=
  mkMark 52 200 mark52 mark200 template342 [(target6653, maskMove534), (target6806, maskMove1208)] (by decide +kernel)

def representative6067 : Rep :=
  mkMark 52 201 mark52 mark201 template342 [(target6654, maskMove534), (target6807, maskMove1208)] (by decide +kernel)

def representative6068 : Rep :=
  mkMark 52 203 mark52 mark203 template343 [(target6683, maskMove537), (target6835, maskMove1213)] (by decide +kernel)

def representative6069 : Rep :=
  mkMark 52 204 mark52 mark204 template343 [(target6684, maskMove538), (target6836, maskMove1213)] (by decide +kernel)

def representative6070 : Rep :=
  mkMark 52 206 mark52 mark206 template343 [(target6676, maskMove538), (target6829, maskMove1213)] (by decide +kernel)

def representative6071 : Rep :=
  mkMark 52 207 mark52 mark207 template343 [(target6688, maskMove538), (target6842, maskMove1213)] (by decide +kernel)

def representative6072 : Rep :=
  mkMark 52 208 mark52 mark208 template343 [(target6685, maskMove538), (target6838, maskMove1213)] (by decide +kernel)

def representative6073 : Rep :=
  mkMark 52 209 mark52 mark209 template343 [(target6686, maskMove538), (target6839, maskMove1213)] (by decide +kernel)

def representative6074 : Rep :=
  mkMark 52 211 mark52 mark211 template344 [(target6803, maskMove547), (target6877, maskMove1228)] (by decide +kernel)

def representative6075 : Rep :=
  mkMark 52 212 mark52 mark212 template344 [(target6812, maskMove547), (target6878, maskMove1230)] (by decide +kernel)

def representative6076 : Rep :=
  mkMark 52 214 mark52 mark214 template344 [(target6815, maskMove547), (target6881, maskMove1230)] (by decide +kernel)

def representative6077 : Rep :=
  mkMark 52 215 mark52 mark215 template344 [(target6806, maskMove548), (target6862, maskMove1228)] (by decide +kernel)

def representative6078 : Rep :=
  mkMark 52 216 mark52 mark216 template344 [(target6813, maskMove547), (target6867, maskMove1230)] (by decide +kernel)

def representative6079 : Rep :=
  mkMark 52 217 mark52 mark217 template344 [(target6814, maskMove547), (target6871, maskMove1230)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6048, representative6049, representative6050, representative6051, representative6052, representative6053, representative6054, representative6055, representative6056, representative6057, representative6058, representative6059, representative6060, representative6061, representative6062, representative6063, representative6064, representative6065, representative6066, representative6067, representative6068, representative6069, representative6070, representative6071, representative6072, representative6073, representative6074, representative6075, representative6076, representative6077, representative6078, representative6079]

end Representatives6048

end EN.Certificate.ReplayFlagActions.Block313
