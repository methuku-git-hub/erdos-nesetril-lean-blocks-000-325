module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets15
public import EN.Certificate.ReplayFlagActions.Block325.Targets20
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6272 : Rep :=
  mkMark 59 193 mark59 mark193 template306 [(target5174, maskMove511), (target6084, maskMove1079)] (by decide +kernel)

def representative6273 : Rep :=
  mkMark 59 194 mark59 mark194 template306 [(target5143, maskMove511), (target6079, maskMove1079)] (by decide +kernel)

def representative6274 : Rep :=
  mkMark 59 195 mark59 mark195 template306 [(target5175, maskMove511), (target6094, maskMove1079)] (by decide +kernel)

def representative6275 : Rep :=
  mkMark 59 196 mark59 mark196 template307 [(target2787, maskMove556), (target6023, maskMove1117)] (by decide +kernel)

def representative6276 : Rep :=
  mkMark 59 197 mark59 mark197 template307 [(target2793, maskMove556), (target6025, maskMove1117)] (by decide +kernel)

def representative6277 : Rep :=
  mkMark 59 198 mark59 mark198 template307 [(target2790, maskMove556), (target6026, maskMove1117)] (by decide +kernel)

def representative6278 : Rep :=
  mkMark 59 199 mark59 mark199 template307 [(target2772, maskMove556), (target6016, maskMove1117)] (by decide +kernel)

def representative6279 : Rep :=
  mkMark 59 200 mark59 mark200 template307 [(target2783, maskMove556), (target5999, maskMove1117)] (by decide +kernel)

def representative6280 : Rep :=
  mkMark 59 201 mark59 mark201 template307 [(target2765, maskMove556), (target5992, maskMove1117)] (by decide +kernel)

def representative6281 : Rep :=
  mkMark 59 202 mark59 mark202 template307 [(target2792, maskMove556), (target6006, maskMove1117)] (by decide +kernel)

def representative6282 : Rep :=
  mkMark 59 203 mark59 mark203 template308 [(target4180, maskMove559), (target6108, maskMove1119)] (by decide +kernel)

def representative6283 : Rep :=
  mkMark 59 204 mark59 mark204 template308 [(target4187, maskMove559), (target6110, maskMove1119)] (by decide +kernel)

def representative6284 : Rep :=
  mkMark 59 205 mark59 mark205 template308 [(target4185, maskMove559), (target6081, maskMove1119)] (by decide +kernel)

def representative6285 : Rep :=
  mkMark 59 206 mark59 mark206 template308 [(target4184, maskMove559), (target6111, maskMove1119)] (by decide +kernel)

def representative6286 : Rep :=
  mkMark 59 207 mark59 mark207 template308 [(target4165, maskMove559), (target6101, maskMove1119)] (by decide +kernel)

def representative6287 : Rep :=
  mkMark 59 208 mark59 mark208 template308 [(target4175, maskMove559), (target6086, maskMove1119)] (by decide +kernel)

def representative6288 : Rep :=
  mkMark 59 209 mark59 mark209 template308 [(target4157, maskMove559), (target6076, maskMove1119)] (by decide +kernel)

def representative6289 : Rep :=
  mkMark 59 210 mark59 mark210 template308 [(target4186, maskMove559), (target6091, maskMove1119)] (by decide +kernel)

def representative6290 : Rep :=
  mkMark 59 211 mark59 mark211 template309 [(target5306, maskMove568), (target6173, maskMove1127)] (by decide +kernel)

def representative6291 : Rep :=
  mkMark 59 212 mark59 mark212 template309 [(target5309, maskMove568), (target6175, maskMove1127)] (by decide +kernel)

def representative6292 : Rep :=
  mkMark 59 213 mark59 mark213 template309 [(target5308, maskMove568), (target6176, maskMove1127)] (by decide +kernel)

def representative6293 : Rep :=
  mkMark 59 214 mark59 mark214 template309 [(target5282, maskMove568), (target6166, maskMove1127)] (by decide +kernel)

def representative6294 : Rep :=
  mkMark 59 215 mark59 mark215 template309 [(target5303, maskMove568), (target6151, maskMove1127)] (by decide +kernel)

def representative6295 : Rep :=
  mkMark 59 216 mark59 mark216 template309 [(target5295, maskMove568), (target6146, maskMove1127)] (by decide +kernel)

def representative6296 : Rep :=
  mkMark 59 217 mark59 mark217 template309 [(target5274, maskMove568), (target6141, maskMove1127)] (by decide +kernel)

def representative6297 : Rep :=
  mkMark 59 218 mark59 mark218 template309 [(target5300, maskMove568), (target6156, maskMove1127)] (by decide +kernel)

def representative6298 : Rep :=
  mkMark 59 219 mark59 mark219 template310 [(target5573, maskMove570), (target6194, maskMove1130)] (by decide +kernel)

def representative6299 : Rep :=
  mkMark 59 220 mark59 mark220 template310 [(target5575, maskMove570), (target6198, maskMove1130)] (by decide +kernel)

def representative6300 : Rep :=
  mkMark 59 221 mark59 mark221 template310 [(target5561, maskMove570), (target6179, maskMove1130)] (by decide +kernel)

def representative6301 : Rep :=
  mkMark 59 222 mark59 mark222 template310 [(target5576, maskMove570), (target6200, maskMove1130)] (by decide +kernel)

def representative6302 : Rep :=
  mkMark 59 223 mark59 mark223 template310 [(target5550, maskMove570), (target6196, maskMove1131)] (by decide +kernel)

def representative6303 : Rep :=
  mkMark 59 224 mark59 mark224 template310 [(target5567, maskMove570), (target6184, maskMove1130)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end Representatives6272

namespace Representatives6304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6304 : Rep :=
  mkMark 59 225 mark59 mark225 template310 [(target5564, maskMove570), (target6186, maskMove1131)] (by decide +kernel)

def representative6305 : Rep :=
  mkMark 59 226 mark59 mark226 template310 [(target5541, maskMove570), (target6181, maskMove1131)] (by decide +kernel)

def representative6306 : Rep :=
  mkMark 59 227 mark59 mark227 template310 [(target5570, maskMove570), (target6191, maskMove1131)] (by decide +kernel)

def representative6307 : Rep :=
  mkMark 60 60 mark60 mark60 template259 [(target2, maskMove1)] (by decide +kernel)

def representative6308 : Rep :=
  mkMark 60 61 mark60 mark61 template260 [(target319, maskMove18)] (by decide +kernel)

def representative6309 : Rep :=
  mkMark 60 62 mark60 mark62 template259 [(target23, maskMove1)] (by decide +kernel)

def representative6310 : Rep :=
  mkMark 60 63 mark60 mark63 template260 [(target298, maskMove19)] (by decide +kernel)

def representative6311 : Rep :=
  mkMark 60 64 mark60 mark64 template260 [(target315, maskMove19)] (by decide +kernel)

def representative6312 : Rep :=
  mkMark 60 65 mark60 mark65 template261 [(target464, maskMove21)] (by decide +kernel)

def representative6313 : Rep :=
  mkMark 60 66 mark60 mark66 template261 [(target480, maskMove20)] (by decide +kernel)

def representative6314 : Rep :=
  mkMark 60 67 mark60 mark67 template261 [(target457, maskMove20)] (by decide +kernel)

def representative6315 : Rep :=
  mkMark 60 68 mark60 mark68 template261 [(target498, maskMove20)] (by decide +kernel)

def representative6316 : Rep :=
  mkMark 60 69 mark60 mark69 template261 [(target492, maskMove20)] (by decide +kernel)

def representative6317 : Rep :=
  mkMark 60 70 mark60 mark70 template261 [(target504, maskMove20)] (by decide +kernel)

def representative6318 : Rep :=
  mkMark 60 71 mark60 mark71 template262 [(target584, maskMove23)] (by decide +kernel)

def representative6319 : Rep :=
  mkMark 60 72 mark60 mark72 template262 [(target609, maskMove23)] (by decide +kernel)

def representative6320 : Rep :=
  mkMark 60 73 mark60 mark73 template262 [(target646, maskMove23)] (by decide +kernel)

def representative6321 : Rep :=
  mkMark 60 74 mark60 mark74 template262 [(target634, maskMove22)] (by decide +kernel)

def representative6322 : Rep :=
  mkMark 60 75 mark60 mark75 template262 [(target633, maskMove23)] (by decide +kernel)

def representative6323 : Rep :=
  mkMark 60 76 mark60 mark76 template262 [(target652, maskMove23)] (by decide +kernel)

def representative6324 : Rep :=
  mkMark 60 77 mark60 mark77 template263 [(target706, maskMove24)] (by decide +kernel)

def representative6325 : Rep :=
  mkMark 60 78 mark60 mark78 template263 [(target736, maskMove24)] (by decide +kernel)

def representative6326 : Rep :=
  mkMark 60 79 mark60 mark79 template263 [(target676, maskMove24)] (by decide +kernel)

def representative6327 : Rep :=
  mkMark 60 80 mark60 mark80 template263 [(target778, maskMove24)] (by decide +kernel)

def representative6328 : Rep :=
  mkMark 60 81 mark60 mark81 template263 [(target766, maskMove24)] (by decide +kernel)

def representative6329 : Rep :=
  mkMark 60 82 mark60 mark82 template263 [(target754, maskMove24)] (by decide +kernel)

def representative6330 : Rep :=
  mkMark 60 83 mark60 mark83 template263 [(target784, maskMove24)] (by decide +kernel)

def representative6331 : Rep :=
  mkMark 60 84 mark60 mark84 template264 [(target798, maskMove25)] (by decide +kernel)

def representative6332 : Rep :=
  mkMark 60 85 mark60 mark85 template264 [(target843, maskMove25)] (by decide +kernel)

def representative6333 : Rep :=
  mkMark 60 86 mark60 mark86 template264 [(target817, maskMove25)] (by decide +kernel)

def representative6334 : Rep :=
  mkMark 60 87 mark60 mark87 template264 [(target829, maskMove25)] (by decide +kernel)

def representative6335 : Rep :=
  mkMark 60 88 mark60 mark88 template264 [(target823, maskMove25)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6304, representative6305, representative6306, representative6307, representative6308, representative6309, representative6310, representative6311, representative6312, representative6313, representative6314, representative6315, representative6316, representative6317, representative6318, representative6319, representative6320, representative6321, representative6322, representative6323, representative6324, representative6325, representative6326, representative6327, representative6328, representative6329, representative6330, representative6331, representative6332, representative6333, representative6334, representative6335]

end Representatives6304

end EN.Certificate.ReplayFlagActions.Block325
