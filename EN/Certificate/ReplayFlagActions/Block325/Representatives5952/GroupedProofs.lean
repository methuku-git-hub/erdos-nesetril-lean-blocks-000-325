module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets15
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5952 : Rep :=
  mkMark 57 207 mark57 mark207 template308 [(target4161, maskMove559), (target6100, maskMove1119)] (by decide +kernel)

def representative5953 : Rep :=
  mkMark 57 208 mark57 mark208 template308 [(target4173, maskMove559), (target6085, maskMove1119)] (by decide +kernel)

def representative5954 : Rep :=
  mkMark 57 209 mark57 mark209 template308 [(target4155, maskMove559), (target6075, maskMove1119)] (by decide +kernel)

def representative5955 : Rep :=
  mkMark 57 210 mark57 mark210 template308 [(target4179, maskMove559), (target6090, maskMove1119)] (by decide +kernel)

def representative5956 : Rep :=
  mkMark 57 211 mark57 mark211 template309 [(target5304, maskMove568), (target6172, maskMove1127)] (by decide +kernel)

def representative5957 : Rep :=
  mkMark 57 212 mark57 mark212 template309 [(target5306, maskMove568), (target6173, maskMove1127)] (by decide +kernel)

def representative5958 : Rep :=
  mkMark 57 213 mark57 mark213 template309 [(target5305, maskMove568), (target6174, maskMove1127)] (by decide +kernel)

def representative5959 : Rep :=
  mkMark 57 214 mark57 mark214 template309 [(target5280, maskMove568), (target6165, maskMove1127)] (by decide +kernel)

def representative5960 : Rep :=
  mkMark 57 215 mark57 mark215 template309 [(target5301, maskMove568), (target6150, maskMove1127)] (by decide +kernel)

def representative5961 : Rep :=
  mkMark 57 216 mark57 mark216 template309 [(target5293, maskMove568), (target6145, maskMove1127)] (by decide +kernel)

def representative5962 : Rep :=
  mkMark 57 217 mark57 mark217 template309 [(target5272, maskMove568), (target6140, maskMove1127)] (by decide +kernel)

def representative5963 : Rep :=
  mkMark 57 218 mark57 mark218 template309 [(target5298, maskMove568), (target6155, maskMove1127)] (by decide +kernel)

def representative5964 : Rep :=
  mkMark 57 219 mark57 mark219 template310 [(target5572, maskMove570), (target6193, maskMove1130)] (by decide +kernel)

def representative5965 : Rep :=
  mkMark 57 220 mark57 mark220 template310 [(target5573, maskMove570), (target6194, maskMove1130)] (by decide +kernel)

def representative5966 : Rep :=
  mkMark 57 221 mark57 mark221 template310 [(target5560, maskMove570), (target6178, maskMove1130)] (by decide +kernel)

def representative5967 : Rep :=
  mkMark 57 222 mark57 mark222 template310 [(target5574, maskMove570), (target6197, maskMove1130)] (by decide +kernel)

def representative5968 : Rep :=
  mkMark 57 223 mark57 mark223 template310 [(target5549, maskMove570), (target6195, maskMove1130)] (by decide +kernel)

def representative5969 : Rep :=
  mkMark 57 224 mark57 mark224 template310 [(target5566, maskMove570), (target6183, maskMove1130)] (by decide +kernel)

def representative5970 : Rep :=
  mkMark 57 225 mark57 mark225 template310 [(target5563, maskMove570), (target6185, maskMove1131)] (by decide +kernel)

def representative5971 : Rep :=
  mkMark 57 226 mark57 mark226 template310 [(target5540, maskMove570), (target6180, maskMove1131)] (by decide +kernel)

def representative5972 : Rep :=
  mkMark 57 227 mark57 mark227 template310 [(target5569, maskMove570), (target6190, maskMove1131)] (by decide +kernel)

def representative5973 : Rep :=
  mkMark 58 58 mark58 mark58 template259 [(target81, maskMove0)] (by decide +kernel)

def representative5974 : Rep :=
  mkMark 58 59 mark58 mark59 template260 [(target303, maskMove18)] (by decide +kernel)

def representative5975 : Rep :=
  mkMark 58 60 mark58 mark60 template259 [(target57, maskMove1)] (by decide +kernel)

def representative5976 : Rep :=
  mkMark 58 61 mark58 mark61 template260 [(target314, maskMove18)] (by decide +kernel)

def representative5977 : Rep :=
  mkMark 58 62 mark58 mark62 template259 [(target99, maskMove1)] (by decide +kernel)

def representative5978 : Rep :=
  mkMark 58 63 mark58 mark63 template260 [(target291, maskMove19)] (by decide +kernel)

def representative5979 : Rep :=
  mkMark 58 64 mark58 mark64 template260 [(target308, maskMove18)] (by decide +kernel)

def representative5980 : Rep :=
  mkMark 58 65 mark58 mark65 template261 [(target444, maskMove21)] (by decide +kernel)

def representative5981 : Rep :=
  mkMark 58 66 mark58 mark66 template261 [(target469, maskMove20)] (by decide +kernel)

def representative5982 : Rep :=
  mkMark 58 67 mark58 mark67 template261 [(target443, maskMove20)] (by decide +kernel)

def representative5983 : Rep :=
  mkMark 58 68 mark58 mark68 template261 [(target480, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end Representatives5952

namespace Representatives5984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5984 : Rep :=
  mkMark 58 69 mark58 mark69 template261 [(target474, maskMove20)] (by decide +kernel)

def representative5985 : Rep :=
  mkMark 58 70 mark58 mark70 template261 [(target481, maskMove21)] (by decide +kernel)

def representative5986 : Rep :=
  mkMark 58 71 mark58 mark71 template262 [(target571, maskMove23)] (by decide +kernel)

def representative5987 : Rep :=
  mkMark 58 72 mark58 mark72 template262 [(target596, maskMove23)] (by decide +kernel)

def representative5988 : Rep :=
  mkMark 58 73 mark58 mark73 template262 [(target609, maskMove23)] (by decide +kernel)

def representative5989 : Rep :=
  mkMark 58 74 mark58 mark74 template262 [(target603, maskMove22)] (by decide +kernel)

def representative5990 : Rep :=
  mkMark 58 75 mark58 mark75 template262 [(target602, maskMove23)] (by decide +kernel)

def representative5991 : Rep :=
  mkMark 58 76 mark58 mark76 template262 [(target615, maskMove23)] (by decide +kernel)

def representative5992 : Rep :=
  mkMark 58 77 mark58 mark77 template263 [(target688, maskMove24)] (by decide +kernel)

def representative5993 : Rep :=
  mkMark 58 78 mark58 mark78 template263 [(target718, maskMove24)] (by decide +kernel)

def representative5994 : Rep :=
  mkMark 58 79 mark58 mark79 template263 [(target664, maskMove24)] (by decide +kernel)

def representative5995 : Rep :=
  mkMark 58 80 mark58 mark80 template263 [(target736, maskMove24)] (by decide +kernel)

def representative5996 : Rep :=
  mkMark 58 81 mark58 mark81 template263 [(target730, maskMove24)] (by decide +kernel)

def representative5997 : Rep :=
  mkMark 58 82 mark58 mark82 template263 [(target724, maskMove24)] (by decide +kernel)

def representative5998 : Rep :=
  mkMark 58 83 mark58 mark83 template263 [(target742, maskMove24)] (by decide +kernel)

def representative5999 : Rep :=
  mkMark 58 84 mark58 mark84 template264 [(target811, maskMove25)] (by decide +kernel)

def representative6000 : Rep :=
  mkMark 58 85 mark58 mark85 template264 [(target868, maskMove25)] (by decide +kernel)

def representative6001 : Rep :=
  mkMark 58 86 mark58 mark86 template264 [(target843, maskMove25)] (by decide +kernel)

def representative6002 : Rep :=
  mkMark 58 87 mark58 mark87 template264 [(target862, maskMove25)] (by decide +kernel)

def representative6003 : Rep :=
  mkMark 58 88 mark58 mark88 template264 [(target843, maskMove26)] (by decide +kernel)

def representative6004 : Rep :=
  mkMark 58 89 mark58 mark89 template264 [(target862, maskMove26)] (by decide +kernel)

def representative6005 : Rep :=
  mkMark 58 90 mark58 mark90 template265 [(target885, maskMove28)] (by decide +kernel)

def representative6006 : Rep :=
  mkMark 58 91 mark58 mark91 template265 [(target916, maskMove27)] (by decide +kernel)

def representative6007 : Rep :=
  mkMark 58 92 mark58 mark92 template265 [(target883, maskMove27)] (by decide +kernel)

def representative6008 : Rep :=
  mkMark 58 93 mark58 mark93 template265 [(target928, maskMove28)] (by decide +kernel)

def representative6009 : Rep :=
  mkMark 58 94 mark58 mark94 template265 [(target933, maskMove27)] (by decide +kernel)

def representative6010 : Rep :=
  mkMark 58 95 mark58 mark95 template265 [(target921, maskMove27)] (by decide +kernel)

def representative6011 : Rep :=
  mkMark 58 96 mark58 mark96 template265 [(target926, maskMove27)] (by decide +kernel)

def representative6012 : Rep :=
  mkMark 58 97 mark58 mark97 template266 [(target978, maskMove29)] (by decide +kernel)

def representative6013 : Rep :=
  mkMark 58 98 mark58 mark98 template266 [(target1004, maskMove29)] (by decide +kernel)

def representative6014 : Rep :=
  mkMark 58 99 mark58 mark99 template266 [(target1016, maskMove29)] (by decide +kernel)

def representative6015 : Rep :=
  mkMark 58 100 mark58 mark100 template266 [(target1023, maskMove29)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5984, representative5985, representative5986, representative5987, representative5988, representative5989, representative5990, representative5991, representative5992, representative5993, representative5994, representative5995, representative5996, representative5997, representative5998, representative5999, representative6000, representative6001, representative6002, representative6003, representative6004, representative6005, representative6006, representative6007, representative6008, representative6009, representative6010, representative6011, representative6012, representative6013, representative6014, representative6015]

end Representatives5984

end EN.Certificate.ReplayFlagActions.Block325
