module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets26
public import EN.Certificate.ReplayFlagActions.Block313.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6336 : Rep :=
  mkMark 55 99 mark55 mark99 template336 [(target6172, maskMove255), (target6364, maskMove901)] (by decide +kernel)

def representative6337 : Rep :=
  mkMark 55 100 mark55 mark100 template336 [(target6188, maskMove255), (target6374, maskMove900)] (by decide +kernel)

def representative6338 : Rep :=
  mkMark 55 101 mark55 mark101 template336 [(target6177, maskMove255), (target6367, maskMove900)] (by decide +kernel)

def representative6339 : Rep :=
  mkMark 55 102 mark55 mark102 template336 [(target6181, maskMove255), (target6369, maskMove901)] (by decide +kernel)

def representative6340 : Rep :=
  mkMark 55 103 mark55 mark103 template336 [(target6185, maskMove255), (target6371, maskMove901)] (by decide +kernel)

def representative6341 : Rep :=
  mkMark 55 104 mark55 mark104 template337 [(target6207, maskMove257), (target6390, maskMove904)] (by decide +kernel)

def representative6342 : Rep :=
  mkMark 55 105 mark55 mark105 template337 [(target6224, maskMove257), (target6397, maskMove905)] (by decide +kernel)

def representative6343 : Rep :=
  mkMark 55 106 mark55 mark106 template337 [(target6231, maskMove257), (target6403, maskMove905)] (by decide +kernel)

def representative6344 : Rep :=
  mkMark 55 107 mark55 mark107 template337 [(target6197, maskMove257), (target6379, maskMove905)] (by decide +kernel)

def representative6345 : Rep :=
  mkMark 55 108 mark55 mark108 template337 [(target6243, maskMove257), (target6413, maskMove904)] (by decide +kernel)

def representative6346 : Rep :=
  mkMark 55 109 mark55 mark109 template337 [(target6234, maskMove257), (target6406, maskMove904)] (by decide +kernel)

def representative6347 : Rep :=
  mkMark 55 110 mark55 mark110 template337 [(target6237, maskMove257), (target6408, maskMove905)] (by decide +kernel)

def representative6348 : Rep :=
  mkMark 55 111 mark55 mark111 template337 [(target6240, maskMove257), (target6410, maskMove905)] (by decide +kernel)

def representative6349 : Rep :=
  mkMark 55 168 mark55 mark168 template338 [(target6456, maskMove483), (target6577, maskMove1127)] (by decide +kernel)

def representative6350 : Rep :=
  mkMark 55 169 mark55 mark169 template338 [(target6462, maskMove484), (target6585, maskMove1127)] (by decide +kernel)

def representative6351 : Rep :=
  mkMark 55 171 mark55 mark171 template338 [(target6467, maskMove483), (target6601, maskMove1127)] (by decide +kernel)

def representative6352 : Rep :=
  mkMark 55 172 mark55 mark172 template338 [(target6464, maskMove484), (target6595, maskMove1127)] (by decide +kernel)

def representative6353 : Rep :=
  mkMark 55 174 mark55 mark174 template339 [(target6478, maskMove487), (target6624, maskMove1130)] (by decide +kernel)

def representative6354 : Rep :=
  mkMark 55 175 mark55 mark175 template339 [(target6484, maskMove488), (target6632, maskMove1130)] (by decide +kernel)

def representative6355 : Rep :=
  mkMark 55 177 mark55 mark177 template339 [(target6471, maskMove488), (target6609, maskMove1130)] (by decide +kernel)

def representative6356 : Rep :=
  mkMark 55 178 mark55 mark178 template339 [(target6489, maskMove487), (target6648, maskMove1130)] (by decide +kernel)

def representative6357 : Rep :=
  mkMark 55 179 mark55 mark179 template339 [(target6486, maskMove488), (target6642, maskMove1130)] (by decide +kernel)

def representative6358 : Rep :=
  mkMark 55 181 mark55 mark181 template340 [(target6571, maskMove499), (target6770, maskMove1145)] (by decide +kernel)

def representative6359 : Rep :=
  mkMark 55 182 mark55 mark182 template340 [(target6586, maskMove499), (target6776, maskMove1146)] (by decide +kernel)

def representative6360 : Rep :=
  mkMark 55 184 mark55 mark184 template340 [(target6601, maskMove499), (target6779, maskMove1145)] (by decide +kernel)

def representative6361 : Rep :=
  mkMark 55 185 mark55 mark185 template340 [(target6591, maskMove499), (target6770, maskMove1147)] (by decide +kernel)

def representative6362 : Rep :=
  mkMark 55 186 mark55 mark186 template340 [(target6596, maskMove499), (target6776, maskMove1148)] (by decide +kernel)

def representative6363 : Rep :=
  mkMark 55 188 mark55 mark188 template341 [(target6618, maskMove504), (target6792, maskMove1151)] (by decide +kernel)

def representative6364 : Rep :=
  mkMark 55 189 mark55 mark189 template341 [(target6633, maskMove504), (target6798, maskMove1152)] (by decide +kernel)

def representative6365 : Rep :=
  mkMark 55 191 mark55 mark191 template341 [(target6610, maskMove504), (target6783, maskMove1152)] (by decide +kernel)

def representative6366 : Rep :=
  mkMark 55 192 mark55 mark192 template341 [(target6648, maskMove504), (target6801, maskMove1151)] (by decide +kernel)

def representative6367 : Rep :=
  mkMark 55 193 mark55 mark193 template341 [(target6638, maskMove504), (target6792, maskMove1153)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6336, representative6337, representative6338, representative6339, representative6340, representative6341, representative6342, representative6343, representative6344, representative6345, representative6346, representative6347, representative6348, representative6349, representative6350, representative6351, representative6352, representative6353, representative6354, representative6355, representative6356, representative6357, representative6358, representative6359, representative6360, representative6361, representative6362, representative6363, representative6364, representative6365, representative6366, representative6367]

end Representatives6336

namespace Representatives6368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6368 : Rep :=
  mkMark 55 194 mark55 mark194 template341 [(target6643, maskMove504), (target6798, maskMove1154)] (by decide +kernel)

def representative6369 : Rep :=
  mkMark 55 196 mark55 mark196 template342 [(target6656, maskMove533), (target6815, maskMove1208)] (by decide +kernel)

def representative6370 : Rep :=
  mkMark 55 197 mark55 mark197 template342 [(target6663, maskMove534), (target6822, maskMove1208)] (by decide +kernel)

def representative6371 : Rep :=
  mkMark 55 199 mark55 mark199 template342 [(target6674, maskMove533), (target6827, maskMove1208)] (by decide +kernel)

def representative6372 : Rep :=
  mkMark 55 200 mark55 mark200 template342 [(target6667, maskMove534), (target6816, maskMove1209)] (by decide +kernel)

def representative6373 : Rep :=
  mkMark 55 201 mark55 mark201 template342 [(target6671, maskMove534), (target6823, maskMove1209)] (by decide +kernel)

def representative6374 : Rep :=
  mkMark 55 203 mark55 mark203 template343 [(target6688, maskMove537), (target6847, maskMove1213)] (by decide +kernel)

def representative6375 : Rep :=
  mkMark 55 204 mark55 mark204 template343 [(target6695, maskMove538), (target6854, maskMove1213)] (by decide +kernel)

def representative6376 : Rep :=
  mkMark 55 206 mark55 mark206 template343 [(target6680, maskMove538), (target6832, maskMove1213)] (by decide +kernel)

def representative6377 : Rep :=
  mkMark 55 207 mark55 mark207 template343 [(target6706, maskMove537), (target6859, maskMove1213)] (by decide +kernel)

def representative6378 : Rep :=
  mkMark 55 208 mark55 mark208 template343 [(target6699, maskMove538), (target6848, maskMove1214)] (by decide +kernel)

def representative6379 : Rep :=
  mkMark 55 209 mark55 mark209 template343 [(target6703, maskMove538), (target6855, maskMove1214)] (by decide +kernel)

def representative6380 : Rep :=
  mkMark 55 211 mark55 mark211 template344 [(target6810, maskMove547), (target6881, maskMove1228)] (by decide +kernel)

def representative6381 : Rep :=
  mkMark 55 212 mark55 mark212 template344 [(target6824, maskMove547), (target6885, maskMove1230)] (by decide +kernel)

def representative6382 : Rep :=
  mkMark 55 214 mark55 mark214 template344 [(target6827, maskMove547), (target6888, maskMove1228)] (by decide +kernel)

def representative6383 : Rep :=
  mkMark 55 215 mark55 mark215 template344 [(target6810, maskMove548), (target6866, maskMove1228)] (by decide +kernel)

def representative6384 : Rep :=
  mkMark 55 216 mark55 mark216 template344 [(target6817, maskMove548), (target6870, maskMove1230)] (by decide +kernel)

def representative6385 : Rep :=
  mkMark 55 217 mark55 mark217 template344 [(target6824, maskMove548), (target6875, maskMove1230)] (by decide +kernel)

def representative6386 : Rep :=
  mkMark 55 219 mark55 mark219 template345 [(target6842, maskMove551), (target6913, maskMove1234)] (by decide +kernel)

def representative6387 : Rep :=
  mkMark 55 220 mark55 mark220 template345 [(target6856, maskMove551), (target6917, maskMove1236)] (by decide +kernel)

def representative6388 : Rep :=
  mkMark 55 222 mark55 mark222 template345 [(target6833, maskMove551), (target6892, maskMove1236)] (by decide +kernel)

def representative6389 : Rep :=
  mkMark 55 223 mark55 mark223 template345 [(target6859, maskMove551), (target6920, maskMove1234)] (by decide +kernel)

def representative6390 : Rep :=
  mkMark 55 224 mark55 mark224 template345 [(target6842, maskMove552), (target6898, maskMove1234)] (by decide +kernel)

def representative6391 : Rep :=
  mkMark 55 225 mark55 mark225 template345 [(target6849, maskMove552), (target6902, maskMove1236)] (by decide +kernel)

def representative6392 : Rep :=
  mkMark 55 226 mark55 mark226 template345 [(target6856, maskMove552), (target6907, maskMove1236)] (by decide +kernel)

def representative6393 : Rep :=
  mkMark 56 56 mark56 mark56 template355 [(target2, maskMove1)] (by decide +kernel)

def representative6394 : Rep :=
  mkMark 56 57 mark56 mark57 template356 [(target507, maskMove32)] (by decide +kernel)

def representative6395 : Rep :=
  mkMark 56 58 mark56 mark58 template355 [(target21, maskMove0)] (by decide +kernel)

def representative6396 : Rep :=
  mkMark 56 59 mark56 mark59 template356 [(target513, maskMove32)] (by decide +kernel)

def representative6397 : Rep :=
  mkMark 56 60 mark56 mark60 template355 [(target18, maskMove1)] (by decide +kernel)

def representative6398 : Rep :=
  mkMark 56 61 mark56 mark61 template356 [(target519, maskMove32)] (by decide +kernel)

def representative6399 : Rep :=
  mkMark 56 62 mark56 mark62 template355 [(target39, maskMove1)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6368, representative6369, representative6370, representative6371, representative6372, representative6373, representative6374, representative6375, representative6376, representative6377, representative6378, representative6379, representative6380, representative6381, representative6382, representative6383, representative6384, representative6385, representative6386, representative6387, representative6388, representative6389, representative6390, representative6391, representative6392, representative6393, representative6394, representative6395, representative6396, representative6397, representative6398, representative6399]

end Representatives6368

end EN.Certificate.ReplayFlagActions.Block313
