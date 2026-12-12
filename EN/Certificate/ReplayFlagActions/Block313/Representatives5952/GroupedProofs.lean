module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets27
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5952 : Rep :=
  mkMark 50 197 mark50 mark197 template342 [(target6658, maskMove533), (target6818, maskMove1208)] (by decide +kernel)

def representative5953 : Rep :=
  mkMark 50 198 mark50 mark198 template342 [(target6659, maskMove533), (target6819, maskMove1208)] (by decide +kernel)

def representative5954 : Rep :=
  mkMark 50 199 mark50 mark199 template342 [(target6663, maskMove533), (target6824, maskMove1208)] (by decide +kernel)

def representative5955 : Rep :=
  mkMark 50 200 mark50 mark200 template342 [(target6660, maskMove533), (target6814, maskMove1209)] (by decide +kernel)

def representative5956 : Rep :=
  mkMark 50 201 mark50 mark201 template342 [(target6661, maskMove533), (target6820, maskMove1208)] (by decide +kernel)

def representative5957 : Rep :=
  mkMark 50 202 mark50 mark202 template342 [(target6662, maskMove533), (target6821, maskMove1208)] (by decide +kernel)

def representative5958 : Rep :=
  mkMark 50 203 mark50 mark203 template343 [(target6684, maskMove537), (target6844, maskMove1213)] (by decide +kernel)

def representative5959 : Rep :=
  mkMark 50 204 mark50 mark204 template343 [(target6690, maskMove537), (target6850, maskMove1213)] (by decide +kernel)

def representative5960 : Rep :=
  mkMark 50 205 mark50 mark205 template343 [(target6691, maskMove537), (target6851, maskMove1213)] (by decide +kernel)

def representative5961 : Rep :=
  mkMark 50 206 mark50 mark206 template343 [(target6677, maskMove537), (target6831, maskMove1213)] (by decide +kernel)

def representative5962 : Rep :=
  mkMark 50 207 mark50 mark207 template343 [(target6695, maskMove537), (target6856, maskMove1213)] (by decide +kernel)

def representative5963 : Rep :=
  mkMark 50 208 mark50 mark208 template343 [(target6692, maskMove537), (target6846, maskMove1214)] (by decide +kernel)

def representative5964 : Rep :=
  mkMark 50 209 mark50 mark209 template343 [(target6693, maskMove537), (target6852, maskMove1213)] (by decide +kernel)

def representative5965 : Rep :=
  mkMark 50 210 mark50 mark210 template343 [(target6694, maskMove537), (target6853, maskMove1213)] (by decide +kernel)

def representative5966 : Rep :=
  mkMark 50 211 mark50 mark211 template344 [(target6804, maskMove547), (target6878, maskMove1228)] (by decide +kernel)

def representative5967 : Rep :=
  mkMark 50 212 mark50 mark212 template344 [(target6818, maskMove547), (target6882, maskMove1228)] (by decide +kernel)

def representative5968 : Rep :=
  mkMark 50 213 mark50 mark213 template344 [(target6819, maskMove547), (target6883, maskMove1228)] (by decide +kernel)

def representative5969 : Rep :=
  mkMark 50 214 mark50 mark214 template344 [(target6822, maskMove547), (target6885, maskMove1228)] (by decide +kernel)

def representative5970 : Rep :=
  mkMark 50 215 mark50 mark215 template344 [(target6807, maskMove548), (target6863, maskMove1228)] (by decide +kernel)

def representative5971 : Rep :=
  mkMark 50 216 mark50 mark216 template344 [(target6814, maskMove548), (target6868, maskMove1228)] (by decide +kernel)

def representative5972 : Rep :=
  mkMark 50 217 mark50 mark217 template344 [(target6820, maskMove547), (target6872, maskMove1228)] (by decide +kernel)

def representative5973 : Rep :=
  mkMark 50 218 mark50 mark218 template344 [(target6821, maskMove547), (target6873, maskMove1229)] (by decide +kernel)

def representative5974 : Rep :=
  mkMark 50 219 mark50 mark219 template345 [(target6836, maskMove551), (target6910, maskMove1234)] (by decide +kernel)

def representative5975 : Rep :=
  mkMark 50 220 mark50 mark220 template345 [(target6850, maskMove551), (target6914, maskMove1234)] (by decide +kernel)

def representative5976 : Rep :=
  mkMark 50 221 mark50 mark221 template345 [(target6851, maskMove551), (target6915, maskMove1234)] (by decide +kernel)

def representative5977 : Rep :=
  mkMark 50 222 mark50 mark222 template345 [(target6831, maskMove551), (target6890, maskMove1234)] (by decide +kernel)

def representative5978 : Rep :=
  mkMark 50 223 mark50 mark223 template345 [(target6854, maskMove551), (target6917, maskMove1234)] (by decide +kernel)

def representative5979 : Rep :=
  mkMark 50 224 mark50 mark224 template345 [(target6839, maskMove552), (target6895, maskMove1234)] (by decide +kernel)

def representative5980 : Rep :=
  mkMark 50 225 mark50 mark225 template345 [(target6846, maskMove552), (target6900, maskMove1234)] (by decide +kernel)

def representative5981 : Rep :=
  mkMark 50 226 mark50 mark226 template345 [(target6852, maskMove551), (target6904, maskMove1234)] (by decide +kernel)

def representative5982 : Rep :=
  mkMark 50 227 mark50 mark227 template345 [(target6853, maskMove551), (target6905, maskMove1235)] (by decide +kernel)

def representative5983 : Rep :=
  mkMark 52 52 mark52 mark52 template328 [(target3175, maskMove152), (target5260, maskMove819)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end Representatives5952

namespace Representatives5984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5984 : Rep :=
  mkMark 52 53 mark52 mark53 template328 [(target3177, maskMove152), (target5265, maskMove816)] (by decide +kernel)

def representative5985 : Rep :=
  mkMark 52 54 mark52 mark54 template328 [(target3179, maskMove152), (target5264, maskMove816)] (by decide +kernel)

def representative5986 : Rep :=
  mkMark 52 55 mark52 mark55 template328 [(target3181, maskMove152), (target5265, maskMove818)] (by decide +kernel)

def representative5987 : Rep :=
  mkMark 52 56 mark52 mark56 template329 [(target437, maskMove29)] (by decide +kernel)

def representative5988 : Rep :=
  mkMark 52 57 mark52 mark57 template330 [(target5303, maskMove193), (target5672, maskMove845)] (by decide +kernel)

def representative5989 : Rep :=
  mkMark 52 58 mark52 mark58 template329 [(target443, maskMove30)] (by decide +kernel)

def representative5990 : Rep :=
  mkMark 52 59 mark52 mark59 template330 [(target5297, maskMove194), (target5673, maskMove845)] (by decide +kernel)

def representative5991 : Rep :=
  mkMark 52 60 mark52 mark60 template329 [(target442, maskMove31)] (by decide +kernel)

def representative5992 : Rep :=
  mkMark 52 61 mark52 mark61 template330 [(target5304, maskMove194), (target5674, maskMove845)] (by decide +kernel)

def representative5993 : Rep :=
  mkMark 52 62 mark52 mark62 template329 [(target459, maskMove31)] (by decide +kernel)

def representative5994 : Rep :=
  mkMark 52 63 mark52 mark63 template330 [(target5308, maskMove194), (target5679, maskMove845)] (by decide +kernel)

def representative5995 : Rep :=
  mkMark 52 64 mark52 mark64 template330 [(target5305, maskMove194), (target5676, maskMove845)] (by decide +kernel)

def representative5996 : Rep :=
  mkMark 52 65 mark52 mark65 template331 [(target5365, maskMove199), (target5726, maskMove847)] (by decide +kernel)

def representative5997 : Rep :=
  mkMark 52 66 mark52 mark66 template331 [(target5358, maskMove201), (target5727, maskMove847)] (by decide +kernel)

def representative5998 : Rep :=
  mkMark 52 67 mark52 mark67 template331 [(target5366, maskMove201), (target5728, maskMove847)] (by decide +kernel)

def representative5999 : Rep :=
  mkMark 52 68 mark52 mark68 template331 [(target5358, maskMove202), (target5716, maskMove847)] (by decide +kernel)

def representative6000 : Rep :=
  mkMark 52 69 mark52 mark69 template331 [(target5370, maskMove201), (target5733, maskMove847)] (by decide +kernel)

def representative6001 : Rep :=
  mkMark 52 70 mark52 mark70 template331 [(target5367, maskMove201), (target5730, maskMove847)] (by decide +kernel)

def representative6002 : Rep :=
  mkMark 52 71 mark52 mark71 template332 [(target5672, maskMove210), (target6014, maskMove855)] (by decide +kernel)

def representative6003 : Rep :=
  mkMark 52 72 mark52 mark72 template332 [(target5681, maskMove210), (target6015, maskMove856)] (by decide +kernel)

def representative6004 : Rep :=
  mkMark 52 73 mark52 mark73 template332 [(target5682, maskMove210), (target6016, maskMove856)] (by decide +kernel)

def representative6005 : Rep :=
  mkMark 52 74 mark52 mark74 template332 [(target5686, maskMove210), (target6022, maskMove856)] (by decide +kernel)

def representative6006 : Rep :=
  mkMark 52 75 mark52 mark75 template332 [(target5683, maskMove210), (target6018, maskMove856)] (by decide +kernel)

def representative6007 : Rep :=
  mkMark 52 76 mark52 mark76 template332 [(target5684, maskMove210), (target6019, maskMove856)] (by decide +kernel)

def representative6008 : Rep :=
  mkMark 52 77 mark52 mark77 template333 [(target5726, maskMove213), (target6051, maskMove858)] (by decide +kernel)

def representative6009 : Rep :=
  mkMark 52 78 mark52 mark78 template333 [(target5735, maskMove213), (target6052, maskMove859)] (by decide +kernel)

def representative6010 : Rep :=
  mkMark 52 79 mark52 mark79 template333 [(target5736, maskMove213), (target6053, maskMove859)] (by decide +kernel)

def representative6011 : Rep :=
  mkMark 52 80 mark52 mark80 template333 [(target5717, maskMove213), (target6045, maskMove859)] (by decide +kernel)

def representative6012 : Rep :=
  mkMark 52 81 mark52 mark81 template333 [(target5740, maskMove213), (target6059, maskMove859)] (by decide +kernel)

def representative6013 : Rep :=
  mkMark 52 82 mark52 mark82 template333 [(target5737, maskMove213), (target6055, maskMove859)] (by decide +kernel)

def representative6014 : Rep :=
  mkMark 52 83 mark52 mark83 template333 [(target5738, maskMove213), (target6056, maskMove859)] (by decide +kernel)

def representative6015 : Rep :=
  mkMark 52 84 mark52 mark84 template334 [(target5768, maskMove244), (target6140, maskMove888)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5984, representative5985, representative5986, representative5987, representative5988, representative5989, representative5990, representative5991, representative5992, representative5993, representative5994, representative5995, representative5996, representative5997, representative5998, representative5999, representative6000, representative6001, representative6002, representative6003, representative6004, representative6005, representative6006, representative6007, representative6008, representative6009, representative6010, representative6011, representative6012, representative6013, representative6014, representative6015]

end Representatives5984

end EN.Certificate.ReplayFlagActions.Block313
