module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets41
public import EN.Certificate.ReplayFlagActions.Block325.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives13056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13056 : Rep :=
  mkMark 208 219 mark208 mark219 template449 [(target12120, maskMove656), (target12186, maskMove1225)] (by decide +kernel)

def representative13057 : Rep :=
  mkMark 208 220 mark208 mark220 template449 [(target12121, maskMove656), (target12187, maskMove1225)] (by decide +kernel)

def representative13058 : Rep :=
  mkMark 208 221 mark208 mark221 template449 [(target12077, maskMove656), (target12143, maskMove1225)] (by decide +kernel)

def representative13059 : Rep :=
  mkMark 208 222 mark208 mark222 template449 [(target12122, maskMove656), (target12188, maskMove1225)] (by decide +kernel)

def representative13060 : Rep :=
  mkMark 208 223 mark208 mark223 template449 [(target12123, maskMove656), (target12189, maskMove1225)] (by decide +kernel)

def representative13061 : Rep :=
  mkMark 208 224 mark208 mark224 template449 [(target12085, maskMove656), (target12151, maskMove1225)] (by decide +kernel)

def representative13062 : Rep :=
  mkMark 208 225 mark208 mark225 template449 [(target12093, maskMove656), (target12159, maskMove1225)] (by decide +kernel)

def representative13063 : Rep :=
  mkMark 208 226 mark208 mark226 template449 [(target12101, maskMove656), (target12167, maskMove1225)] (by decide +kernel)

def representative13064 : Rep :=
  mkMark 208 227 mark208 mark227 template449 [(target12109, maskMove656), (target12175, maskMove1225)] (by decide +kernel)

def representative13065 : Rep :=
  mkMark 209 209 mark209 mark209 template447 [(target11537, maskMove649), (target11991, maskMove1216)] (by decide +kernel)

def representative13066 : Rep :=
  mkMark 209 210 mark209 mark210 template447 [(target11541, maskMove649), (target11992, maskMove1216)] (by decide +kernel)

def representative13067 : Rep :=
  mkMark 209 217 mark209 mark217 template448 [(target12027, maskMove652), (target12059, maskMove1219)] (by decide +kernel)

def representative13068 : Rep :=
  mkMark 209 218 mark209 mark218 template448 [(target12033, maskMove653), (target12065, maskMove1220)] (by decide +kernel)

def representative13069 : Rep :=
  mkMark 209 219 mark209 mark219 template449 [(target12124, maskMove656), (target12190, maskMove1225)] (by decide +kernel)

def representative13070 : Rep :=
  mkMark 209 220 mark209 mark220 template449 [(target12125, maskMove656), (target12191, maskMove1225)] (by decide +kernel)

def representative13071 : Rep :=
  mkMark 209 221 mark209 mark221 template449 [(target12078, maskMove656), (target12144, maskMove1225)] (by decide +kernel)

def representative13072 : Rep :=
  mkMark 209 222 mark209 mark222 template449 [(target12126, maskMove656), (target12192, maskMove1225)] (by decide +kernel)

def representative13073 : Rep :=
  mkMark 209 223 mark209 mark223 template449 [(target12127, maskMove656), (target12193, maskMove1225)] (by decide +kernel)

def representative13074 : Rep :=
  mkMark 209 224 mark209 mark224 template449 [(target12086, maskMove656), (target12152, maskMove1225)] (by decide +kernel)

def representative13075 : Rep :=
  mkMark 209 225 mark209 mark225 template449 [(target12094, maskMove656), (target12160, maskMove1225)] (by decide +kernel)

def representative13076 : Rep :=
  mkMark 209 226 mark209 mark226 template449 [(target12102, maskMove656), (target12168, maskMove1225)] (by decide +kernel)

def representative13077 : Rep :=
  mkMark 209 227 mark209 mark227 template449 [(target12110, maskMove656), (target12176, maskMove1225)] (by decide +kernel)

def representative13078 : Rep :=
  mkMark 210 210 mark210 mark210 template447 [(target11551, maskMove649), (target11997, maskMove1216)] (by decide +kernel)

def representative13079 : Rep :=
  mkMark 210 217 mark210 mark217 template448 [(target12028, maskMove653), (target12060, maskMove1220)] (by decide +kernel)

def representative13080 : Rep :=
  mkMark 210 219 mark210 mark219 template449 [(target12128, maskMove656), (target12194, maskMove1225)] (by decide +kernel)

def representative13081 : Rep :=
  mkMark 210 220 mark210 mark220 template449 [(target12129, maskMove656), (target12195, maskMove1225)] (by decide +kernel)

def representative13082 : Rep :=
  mkMark 210 221 mark210 mark221 template449 [(target12079, maskMove656), (target12145, maskMove1225)] (by decide +kernel)

def representative13083 : Rep :=
  mkMark 210 222 mark210 mark222 template449 [(target12130, maskMove656), (target12196, maskMove1225)] (by decide +kernel)

def representative13084 : Rep :=
  mkMark 210 223 mark210 mark223 template449 [(target12131, maskMove656), (target12197, maskMove1225)] (by decide +kernel)

def representative13085 : Rep :=
  mkMark 210 224 mark210 mark224 template449 [(target12087, maskMove656), (target12153, maskMove1225)] (by decide +kernel)

def representative13086 : Rep :=
  mkMark 210 225 mark210 mark225 template449 [(target12095, maskMove656), (target12161, maskMove1225)] (by decide +kernel)

def representative13087 : Rep :=
  mkMark 210 226 mark210 mark226 template449 [(target12103, maskMove656), (target12169, maskMove1225)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13056, representative13057, representative13058, representative13059, representative13060, representative13061, representative13062, representative13063, representative13064, representative13065, representative13066, representative13067, representative13068, representative13069, representative13070, representative13071, representative13072, representative13073, representative13074, representative13075, representative13076, representative13077, representative13078, representative13079, representative13080, representative13081, representative13082, representative13083, representative13084, representative13085, representative13086, representative13087]

end Representatives13056

namespace Representatives13088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13088 : Rep :=
  mkMark 210 227 mark210 mark227 template449 [(target12111, maskMove656), (target12177, maskMove1225)] (by decide +kernel)

def representative13089 : Rep :=
  mkMark 219 219 mark219 mark219 template450 [(target12227, maskMove657), (target12252, maskMove1226)] (by decide +kernel)

def representative13090 : Rep :=
  mkMark 219 220 mark219 mark220 template450 [(target12228, maskMove657), (target12253, maskMove1226)] (by decide +kernel)

def representative13091 : Rep :=
  mkMark 219 221 mark219 mark221 template450 [(target12213, maskMove658), (target12238, maskMove1227)] (by decide +kernel)

def representative13092 : Rep :=
  mkMark 219 222 mark219 mark222 template450 [(target12229, maskMove657), (target12254, maskMove1226)] (by decide +kernel)

def representative13093 : Rep :=
  mkMark 219 223 mark219 mark223 template450 [(target12230, maskMove657), (target12255, maskMove1226)] (by decide +kernel)

def representative13094 : Rep :=
  mkMark 219 224 mark219 mark224 template450 [(target12215, maskMove659), (target12240, maskMove1228)] (by decide +kernel)

def representative13095 : Rep :=
  mkMark 219 225 mark219 mark225 template450 [(target12219, maskMove658), (target12244, maskMove1227)] (by decide +kernel)

def representative13096 : Rep :=
  mkMark 219 226 mark219 mark226 template450 [(target12223, maskMove658), (target12248, maskMove1227)] (by decide +kernel)

def representative13097 : Rep :=
  mkMark 219 227 mark219 mark227 template450 [(target12225, maskMove659), (target12250, maskMove1228)] (by decide +kernel)

def representative13098 : Rep :=
  mkMark 220 220 mark220 mark220 template450 [(target12231, maskMove657), (target12256, maskMove1226)] (by decide +kernel)

def representative13099 : Rep :=
  mkMark 220 221 mark220 mark221 template450 [(target12214, maskMove658), (target12239, maskMove1227)] (by decide +kernel)

def representative13100 : Rep :=
  mkMark 220 223 mark220 mark223 template450 [(target12232, maskMove657), (target12257, maskMove1226)] (by decide +kernel)

def representative13101 : Rep :=
  mkMark 220 224 mark220 mark224 template450 [(target12216, maskMove659), (target12241, maskMove1228)] (by decide +kernel)

def representative13102 : Rep :=
  mkMark 220 225 mark220 mark225 template450 [(target12220, maskMove658), (target12245, maskMove1227)] (by decide +kernel)

def representative13103 : Rep :=
  mkMark 220 226 mark220 mark226 template450 [(target12224, maskMove658), (target12249, maskMove1227)] (by decide +kernel)

def representative13104 : Rep :=
  mkMark 220 227 mark220 mark227 template450 [(target12226, maskMove659), (target12251, maskMove1228)] (by decide +kernel)

def representative13105 : Rep :=
  mkMark 221 221 mark221 mark221 template450 [(target12208, maskMove657), (target12233, maskMove1226)] (by decide +kernel)

def representative13106 : Rep :=
  mkMark 221 224 mark221 mark224 template450 [(target12209, maskMove657), (target12234, maskMove1226)] (by decide +kernel)

def representative13107 : Rep :=
  mkMark 221 225 mark221 mark225 template450 [(target12210, maskMove657), (target12235, maskMove1226)] (by decide +kernel)

def representative13108 : Rep :=
  mkMark 221 226 mark221 mark226 template450 [(target12211, maskMove657), (target12236, maskMove1226)] (by decide +kernel)

def representative13109 : Rep :=
  mkMark 221 227 mark221 mark227 template450 [(target12212, maskMove657), (target12237, maskMove1226)] (by decide +kernel)

def representative13110 : Rep :=
  mkMark 225 225 mark225 mark225 template450 [(target12217, maskMove657), (target12242, maskMove1226)] (by decide +kernel)

def representative13111 : Rep :=
  mkMark 225 226 mark225 mark226 template450 [(target12218, maskMove657), (target12243, maskMove1226)] (by decide +kernel)

def representative13112 : Rep :=
  mkMark 226 226 mark226 mark226 template450 [(target12221, maskMove657), (target12246, maskMove1226)] (by decide +kernel)

def representative13113 : Rep :=
  mkMark 226 227 mark226 mark227 template450 [(target12222, maskMove657), (target12247, maskMove1226)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13088, representative13089, representative13090, representative13091, representative13092, representative13093, representative13094, representative13095, representative13096, representative13097, representative13098, representative13099, representative13100, representative13101, representative13102, representative13103, representative13104, representative13105, representative13106, representative13107, representative13108, representative13109, representative13110, representative13111, representative13112, representative13113]

end Representatives13088

end EN.Certificate.ReplayFlagActions.Block325
