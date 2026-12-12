module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets52
public import EN.Certificate.ReplayFlagActions.Block313.Targets53
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives14016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14016 : Rep :=
  mkMark 215 223 mark215 mark223 template553 [(target14001, maskMove753), (target14044, maskMove1426)] (by decide +kernel)

def representative14017 : Rep :=
  mkMark 215 224 mark215 mark224 template553 [(target13979, maskMove753), (target14022, maskMove1426)] (by decide +kernel)

def representative14018 : Rep :=
  mkMark 215 225 mark215 mark225 template553 [(target13985, maskMove753), (target14028, maskMove1426)] (by decide +kernel)

def representative14019 : Rep :=
  mkMark 215 226 mark215 mark226 template553 [(target13991, maskMove753), (target14034, maskMove1426)] (by decide +kernel)

def representative14020 : Rep :=
  mkMark 216 216 mark216 mark216 template552 [(target13931, maskMove750), (target13955, maskMove1423)] (by decide +kernel)

def representative14021 : Rep :=
  mkMark 216 217 mark216 mark217 template552 [(target13932, maskMove750), (target13956, maskMove1423)] (by decide +kernel)

def representative14022 : Rep :=
  mkMark 216 219 mark216 mark219 template553 [(target14002, maskMove753), (target14045, maskMove1426)] (by decide +kernel)

def representative14023 : Rep :=
  mkMark 216 220 mark216 mark220 template553 [(target14003, maskMove753), (target14046, maskMove1426)] (by decide +kernel)

def representative14024 : Rep :=
  mkMark 216 222 mark216 mark222 template553 [(target13974, maskMove753), (target14017, maskMove1426)] (by decide +kernel)

def representative14025 : Rep :=
  mkMark 216 223 mark216 mark223 template553 [(target14004, maskMove753), (target14047, maskMove1426)] (by decide +kernel)

def representative14026 : Rep :=
  mkMark 216 224 mark216 mark224 template553 [(target13980, maskMove753), (target14023, maskMove1426)] (by decide +kernel)

def representative14027 : Rep :=
  mkMark 216 225 mark216 mark225 template553 [(target13986, maskMove753), (target14029, maskMove1426)] (by decide +kernel)

def representative14028 : Rep :=
  mkMark 216 226 mark216 mark226 template553 [(target13992, maskMove753), (target14035, maskMove1426)] (by decide +kernel)

def representative14029 : Rep :=
  mkMark 217 217 mark217 mark217 template552 [(target13936, maskMove750), (target13960, maskMove1423)] (by decide +kernel)

def representative14030 : Rep :=
  mkMark 217 218 mark217 mark218 template552 [(target13937, maskMove750), (target13961, maskMove1423)] (by decide +kernel)

def representative14031 : Rep :=
  mkMark 217 219 mark217 mark219 template553 [(target14005, maskMove753), (target14048, maskMove1426)] (by decide +kernel)

def representative14032 : Rep :=
  mkMark 217 220 mark217 mark220 template553 [(target14006, maskMove753), (target14049, maskMove1426)] (by decide +kernel)

def representative14033 : Rep :=
  mkMark 217 221 mark217 mark221 template553 [(target14007, maskMove753), (target14050, maskMove1426)] (by decide +kernel)

def representative14034 : Rep :=
  mkMark 217 222 mark217 mark222 template553 [(target13975, maskMove753), (target14018, maskMove1426)] (by decide +kernel)

def representative14035 : Rep :=
  mkMark 217 223 mark217 mark223 template553 [(target14008, maskMove753), (target14051, maskMove1426)] (by decide +kernel)

def representative14036 : Rep :=
  mkMark 217 224 mark217 mark224 template553 [(target13981, maskMove753), (target14024, maskMove1426)] (by decide +kernel)

def representative14037 : Rep :=
  mkMark 217 225 mark217 mark225 template553 [(target13987, maskMove753), (target14030, maskMove1426)] (by decide +kernel)

def representative14038 : Rep :=
  mkMark 217 226 mark217 mark226 template553 [(target13993, maskMove753), (target14036, maskMove1426)] (by decide +kernel)

def representative14039 : Rep :=
  mkMark 217 227 mark217 mark227 template553 [(target13994, maskMove754), (target14037, maskMove1427)] (by decide +kernel)

def representative14040 : Rep :=
  mkMark 219 219 mark219 mark219 template554 [(target14083, maskMove755), (target14114, maskMove1428)] (by decide +kernel)

def representative14041 : Rep :=
  mkMark 219 220 mark219 mark220 template554 [(target14084, maskMove755), (target14115, maskMove1428)] (by decide +kernel)

def representative14042 : Rep :=
  mkMark 219 222 mark219 mark222 template554 [(target14063, maskMove756), (target14094, maskMove1429)] (by decide +kernel)

def representative14043 : Rep :=
  mkMark 219 223 mark219 mark223 template554 [(target14085, maskMove755), (target14116, maskMove1428)] (by decide +kernel)

def representative14044 : Rep :=
  mkMark 219 224 mark219 mark224 template554 [(target14069, maskMove756), (target14100, maskMove1429)] (by decide +kernel)

def representative14045 : Rep :=
  mkMark 219 225 mark219 mark225 template554 [(target14074, maskMove756), (target14105, maskMove1429)] (by decide +kernel)

def representative14046 : Rep :=
  mkMark 219 226 mark219 mark226 template554 [(target14079, maskMove756), (target14110, maskMove1429)] (by decide +kernel)

def representative14047 : Rep :=
  mkMark 220 220 mark220 mark220 template554 [(target14086, maskMove755), (target14117, maskMove1428)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14016, representative14017, representative14018, representative14019, representative14020, representative14021, representative14022, representative14023, representative14024, representative14025, representative14026, representative14027, representative14028, representative14029, representative14030, representative14031, representative14032, representative14033, representative14034, representative14035, representative14036, representative14037, representative14038, representative14039, representative14040, representative14041, representative14042, representative14043, representative14044, representative14045, representative14046, representative14047]

end Representatives14016

namespace Representatives14048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14048 : Rep :=
  mkMark 220 221 mark220 mark221 template554 [(target14087, maskMove755), (target14118, maskMove1428)] (by decide +kernel)

def representative14049 : Rep :=
  mkMark 220 222 mark220 mark222 template554 [(target14064, maskMove756), (target14095, maskMove1429)] (by decide +kernel)

def representative14050 : Rep :=
  mkMark 220 223 mark220 mark223 template554 [(target14088, maskMove755), (target14119, maskMove1428)] (by decide +kernel)

def representative14051 : Rep :=
  mkMark 220 224 mark220 mark224 template554 [(target14070, maskMove756), (target14101, maskMove1429)] (by decide +kernel)

def representative14052 : Rep :=
  mkMark 220 225 mark220 mark225 template554 [(target14075, maskMove756), (target14106, maskMove1429)] (by decide +kernel)

def representative14053 : Rep :=
  mkMark 220 226 mark220 mark226 template554 [(target14080, maskMove756), (target14111, maskMove1429)] (by decide +kernel)

def representative14054 : Rep :=
  mkMark 220 227 mark220 mark227 template554 [(target14081, maskMove757), (target14112, maskMove1430)] (by decide +kernel)

def representative14055 : Rep :=
  mkMark 222 222 mark222 mark222 template554 [(target14059, maskMove755), (target14090, maskMove1428)] (by decide +kernel)

def representative14056 : Rep :=
  mkMark 222 223 mark222 mark223 template554 [(target14065, maskMove755), (target14096, maskMove1428)] (by decide +kernel)

def representative14057 : Rep :=
  mkMark 222 224 mark222 mark224 template554 [(target14060, maskMove755), (target14091, maskMove1428)] (by decide +kernel)

def representative14058 : Rep :=
  mkMark 222 225 mark222 mark225 template554 [(target14061, maskMove755), (target14092, maskMove1428)] (by decide +kernel)

def representative14059 : Rep :=
  mkMark 222 226 mark222 mark226 template554 [(target14062, maskMove755), (target14093, maskMove1428)] (by decide +kernel)

def representative14060 : Rep :=
  mkMark 223 223 mark223 mark223 template554 [(target14089, maskMove755), (target14120, maskMove1428)] (by decide +kernel)

def representative14061 : Rep :=
  mkMark 223 224 mark223 mark224 template554 [(target14071, maskMove756), (target14102, maskMove1429)] (by decide +kernel)

def representative14062 : Rep :=
  mkMark 223 225 mark223 mark225 template554 [(target14076, maskMove756), (target14107, maskMove1429)] (by decide +kernel)

def representative14063 : Rep :=
  mkMark 223 226 mark223 mark226 template554 [(target14082, maskMove756), (target14113, maskMove1429)] (by decide +kernel)

def representative14064 : Rep :=
  mkMark 224 224 mark224 mark224 template554 [(target14066, maskMove755), (target14097, maskMove1428)] (by decide +kernel)

def representative14065 : Rep :=
  mkMark 224 225 mark224 mark225 template554 [(target14067, maskMove755), (target14098, maskMove1428)] (by decide +kernel)

def representative14066 : Rep :=
  mkMark 224 226 mark224 mark226 template554 [(target14068, maskMove755), (target14099, maskMove1428)] (by decide +kernel)

def representative14067 : Rep :=
  mkMark 225 225 mark225 mark225 template554 [(target14072, maskMove755), (target14103, maskMove1428)] (by decide +kernel)

def representative14068 : Rep :=
  mkMark 225 226 mark225 mark226 template554 [(target14073, maskMove755), (target14104, maskMove1428)] (by decide +kernel)

def representative14069 : Rep :=
  mkMark 226 226 mark226 mark226 template554 [(target14077, maskMove755), (target14108, maskMove1428)] (by decide +kernel)

def representative14070 : Rep :=
  mkMark 226 227 mark226 mark227 template554 [(target14078, maskMove755), (target14109, maskMove1428)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14048, representative14049, representative14050, representative14051, representative14052, representative14053, representative14054, representative14055, representative14056, representative14057, representative14058, representative14059, representative14060, representative14061, representative14062, representative14063, representative14064, representative14065, representative14066, representative14067, representative14068, representative14069, representative14070]

end Representatives14048

end EN.Certificate.ReplayFlagActions.Block313
