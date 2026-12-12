module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets26
public import EN.Certificate.ReplayFlagActions.Block313.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives5440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5440 : Rep :=
  mkMark 46 168 mark46 mark168 template311 [(target6417, maskMove481), (target6530, maskMove1125)] (by decide +kernel)

def representative5441 : Rep :=
  mkMark 46 169 mark46 mark169 template311 [(target6423, maskMove481), (target6537, maskMove1125)] (by decide +kernel)

def representative5442 : Rep :=
  mkMark 46 171 mark46 mark171 template311 [(target6427, maskMove481), (target6540, maskMove1126)] (by decide +kernel)

def representative5443 : Rep :=
  mkMark 46 172 mark46 mark172 template311 [(target6425, maskMove481), (target6536, maskMove1126)] (by decide +kernel)

def representative5444 : Rep :=
  mkMark 46 174 mark46 mark174 template312 [(target6437, maskMove485), (target6552, maskMove1128)] (by decide +kernel)

def representative5445 : Rep :=
  mkMark 46 175 mark46 mark175 template312 [(target6443, maskMove485), (target6559, maskMove1128)] (by decide +kernel)

def representative5446 : Rep :=
  mkMark 46 177 mark46 mark177 template312 [(target6432, maskMove485), (target6545, maskMove1129)] (by decide +kernel)

def representative5447 : Rep :=
  mkMark 46 178 mark46 mark178 template312 [(target6447, maskMove485), (target6562, maskMove1129)] (by decide +kernel)

def representative5448 : Rep :=
  mkMark 46 179 mark46 mark179 template312 [(target6445, maskMove485), (target6558, maskMove1129)] (by decide +kernel)

def representative5449 : Rep :=
  mkMark 46 181 mark46 mark181 template313 [(target6494, maskMove495), (target6590, maskMove1143)] (by decide +kernel)

def representative5450 : Rep :=
  mkMark 46 182 mark46 mark182 template313 [(target6500, maskMove495), (target6595, maskMove1143)] (by decide +kernel)

def representative5451 : Rep :=
  mkMark 46 184 mark46 mark184 template313 [(target6502, maskMove495), (target6600, maskMove1143)] (by decide +kernel)

def representative5452 : Rep :=
  mkMark 46 185 mark46 mark185 template313 [(target6494, maskMove497), (target6570, maskMove1143)] (by decide +kernel)

def representative5453 : Rep :=
  mkMark 46 186 mark46 mark186 template313 [(target6500, maskMove497), (target6585, maskMove1143)] (by decide +kernel)

def representative5454 : Rep :=
  mkMark 46 188 mark46 mark188 template314 [(target6513, maskMove500), (target6637, maskMove1149)] (by decide +kernel)

def representative5455 : Rep :=
  mkMark 46 189 mark46 mark189 template314 [(target6519, maskMove500), (target6642, maskMove1149)] (by decide +kernel)

def representative5456 : Rep :=
  mkMark 46 191 mark46 mark191 template314 [(target6507, maskMove500), (target6609, maskMove1149)] (by decide +kernel)

def representative5457 : Rep :=
  mkMark 46 192 mark46 mark192 template314 [(target6521, maskMove500), (target6647, maskMove1149)] (by decide +kernel)

def representative5458 : Rep :=
  mkMark 46 193 mark46 mark193 template314 [(target6513, maskMove502), (target6617, maskMove1149)] (by decide +kernel)

def representative5459 : Rep :=
  mkMark 46 194 mark46 mark194 template314 [(target6519, maskMove502), (target6632, maskMove1149)] (by decide +kernel)

def representative5460 : Rep :=
  mkMark 46 196 mark46 mark196 template315 [(target6528, maskMove531), (target6667, maskMove1205)] (by decide +kernel)

def representative5461 : Rep :=
  mkMark 46 197 mark46 mark197 template315 [(target6535, maskMove531), (target6671, maskMove1205)] (by decide +kernel)

def representative5462 : Rep :=
  mkMark 46 199 mark46 mark199 template315 [(target6538, maskMove531), (target6673, maskMove1205)] (by decide +kernel)

def representative5463 : Rep :=
  mkMark 46 200 mark46 mark200 template315 [(target6528, maskMove532), (target6655, maskMove1205)] (by decide +kernel)

def representative5464 : Rep :=
  mkMark 46 201 mark46 mark201 template315 [(target6535, maskMove532), (target6663, maskMove1205)] (by decide +kernel)

def representative5465 : Rep :=
  mkMark 46 203 mark46 mark203 template316 [(target6550, maskMove535), (target6699, maskMove1210)] (by decide +kernel)

def representative5466 : Rep :=
  mkMark 46 204 mark46 mark204 template316 [(target6557, maskMove535), (target6703, maskMove1210)] (by decide +kernel)

def representative5467 : Rep :=
  mkMark 46 206 mark46 mark206 template316 [(target6544, maskMove535), (target6680, maskMove1210)] (by decide +kernel)

def representative5468 : Rep :=
  mkMark 46 207 mark46 mark207 template316 [(target6560, maskMove535), (target6705, maskMove1210)] (by decide +kernel)

def representative5469 : Rep :=
  mkMark 46 208 mark46 mark208 template316 [(target6550, maskMove536), (target6687, maskMove1210)] (by decide +kernel)

def representative5470 : Rep :=
  mkMark 46 209 mark46 mark209 template316 [(target6557, maskMove536), (target6695, maskMove1210)] (by decide +kernel)

def representative5471 : Rep :=
  mkMark 46 211 mark46 mark211 template317 [(target6589, maskMove545), (target6724, maskMove1225)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5440, representative5441, representative5442, representative5443, representative5444, representative5445, representative5446, representative5447, representative5448, representative5449, representative5450, representative5451, representative5452, representative5453, representative5454, representative5455, representative5456, representative5457, representative5458, representative5459, representative5460, representative5461, representative5462, representative5463, representative5464, representative5465, representative5466, representative5467, representative5468, representative5469, representative5470, representative5471]

end Representatives5440

namespace Representatives5472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5472 : Rep :=
  mkMark 46 212 mark46 mark212 template317 [(target6594, maskMove545), (target6728, maskMove1225)] (by decide +kernel)

def representative5473 : Rep :=
  mkMark 46 214 mark46 mark214 template317 [(target6597, maskMove545), (target6730, maskMove1225)] (by decide +kernel)

def representative5474 : Rep :=
  mkMark 46 215 mark46 mark215 template317 [(target6569, maskMove545), (target6710, maskMove1225)] (by decide +kernel)

def representative5475 : Rep :=
  mkMark 46 216 mark46 mark216 template317 [(target6576, maskMove545), (target6714, maskMove1225)] (by decide +kernel)

def representative5476 : Rep :=
  mkMark 46 217 mark46 mark217 template317 [(target6584, maskMove545), (target6720, maskMove1225)] (by decide +kernel)

def representative5477 : Rep :=
  mkMark 46 219 mark46 mark219 template318 [(target6636, maskMove549), (target6753, maskMove1231)] (by decide +kernel)

def representative5478 : Rep :=
  mkMark 46 220 mark46 mark220 template318 [(target6641, maskMove549), (target6757, maskMove1231)] (by decide +kernel)

def representative5479 : Rep :=
  mkMark 46 222 mark46 mark222 template318 [(target6608, maskMove549), (target6735, maskMove1231)] (by decide +kernel)

def representative5480 : Rep :=
  mkMark 46 223 mark46 mark223 template318 [(target6644, maskMove549), (target6759, maskMove1231)] (by decide +kernel)

def representative5481 : Rep :=
  mkMark 46 224 mark46 mark224 template318 [(target6616, maskMove549), (target6739, maskMove1231)] (by decide +kernel)

def representative5482 : Rep :=
  mkMark 46 225 mark46 mark225 template318 [(target6623, maskMove549), (target6743, maskMove1231)] (by decide +kernel)

def representative5483 : Rep :=
  mkMark 46 226 mark46 mark226 template318 [(target6631, maskMove549), (target6749, maskMove1231)] (by decide +kernel)

def representative5484 : Rep :=
  mkMark 47 47 mark47 mark47 template300 [(target3060, maskMove149), (target5236, maskMove809)] (by decide +kernel)

def representative5485 : Rep :=
  mkMark 47 48 mark47 mark48 template300 [(target3062, maskMove149), (target5238, maskMove807)] (by decide +kernel)

def representative5486 : Rep :=
  mkMark 47 49 mark47 mark49 template301 [(target3100, maskMove151), (target5244, maskMove811)] (by decide +kernel)

def representative5487 : Rep :=
  mkMark 47 50 mark47 mark50 template301 [(target3114, maskMove151), (target5250, maskMove811)] (by decide +kernel)

def representative5488 : Rep :=
  mkMark 47 52 mark47 mark52 template301 [(target3107, maskMove151), (target5245, maskMove813)] (by decide +kernel)

def representative5489 : Rep :=
  mkMark 47 53 mark47 mark53 template301 [(target3119, maskMove151), (target5255, maskMove810)] (by decide +kernel)

def representative5490 : Rep :=
  mkMark 47 54 mark47 mark54 template301 [(target3122, maskMove151), (target5252, maskMove811)] (by decide +kernel)

def representative5491 : Rep :=
  mkMark 47 55 mark47 mark55 template301 [(target3126, maskMove151), (target5257, maskMove811)] (by decide +kernel)

def representative5492 : Rep :=
  mkMark 47 56 mark47 mark56 template302 [(target382, maskMove27)] (by decide +kernel)

def representative5493 : Rep :=
  mkMark 47 57 mark47 mark57 template303 [(target5284, maskMove192), (target5600, maskMove844)] (by decide +kernel)

def representative5494 : Rep :=
  mkMark 47 58 mark47 mark58 template302 [(target405, maskMove26)] (by decide +kernel)

def representative5495 : Rep :=
  mkMark 47 59 mark47 mark59 template303 [(target5279, maskMove192), (target5607, maskMove844)] (by decide +kernel)

def representative5496 : Rep :=
  mkMark 47 60 mark47 mark60 template302 [(target404, maskMove27)] (by decide +kernel)

def representative5497 : Rep :=
  mkMark 47 61 mark47 mark61 template303 [(target5288, maskMove192), (target5613, maskMove844)] (by decide +kernel)

def representative5498 : Rep :=
  mkMark 47 62 mark47 mark62 template302 [(target422, maskMove25)] (by decide +kernel)

def representative5499 : Rep :=
  mkMark 47 63 mark47 mark63 template303 [(target5294, maskMove191), (target5626, maskMove844)] (by decide +kernel)

def representative5500 : Rep :=
  mkMark 47 64 mark47 mark64 template303 [(target5291, maskMove192), (target5621, maskMove844)] (by decide +kernel)

def representative5501 : Rep :=
  mkMark 47 65 mark47 mark65 template304 [(target5346, maskMove197), (target5643, maskMove846)] (by decide +kernel)

def representative5502 : Rep :=
  mkMark 47 66 mark47 mark66 template304 [(target5341, maskMove197), (target5650, maskMove846)] (by decide +kernel)

def representative5503 : Rep :=
  mkMark 47 67 mark47 mark67 template304 [(target5350, maskMove197), (target5656, maskMove846)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5472, representative5473, representative5474, representative5475, representative5476, representative5477, representative5478, representative5479, representative5480, representative5481, representative5482, representative5483, representative5484, representative5485, representative5486, representative5487, representative5488, representative5489, representative5490, representative5491, representative5492, representative5493, representative5494, representative5495, representative5496, representative5497, representative5498, representative5499, representative5500, representative5501, representative5502, representative5503]

end Representatives5472

end EN.Certificate.ReplayFlagActions.Block313
