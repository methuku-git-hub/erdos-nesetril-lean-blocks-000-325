module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets26
public import EN.Certificate.ReplayFlagActions.Block313.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives5312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5312 : Rep :=
  mkMark 44 165 mark44 mark165 template327 [(target5993, maskMove383), (target6326, maskMove1025)] (by decide +kernel)

def representative5313 : Rep :=
  mkMark 44 166 mark44 mark166 template327 [(target5994, maskMove383), (target6327, maskMove1025)] (by decide +kernel)

def representative5314 : Rep :=
  mkMark 44 167 mark44 mark167 template327 [(target5995, maskMove383), (target6328, maskMove1025)] (by decide +kernel)

def representative5315 : Rep :=
  mkMark 44 168 mark44 mark168 template311 [(target6415, maskMove481), (target6525, maskMove1125)] (by decide +kernel)

def representative5316 : Rep :=
  mkMark 44 169 mark44 mark169 template311 [(target6419, maskMove481), (target6531, maskMove1125)] (by decide +kernel)

def representative5317 : Rep :=
  mkMark 44 170 mark44 mark170 template311 [(target6420, maskMove481), (target6532, maskMove1125)] (by decide +kernel)

def representative5318 : Rep :=
  mkMark 44 171 mark44 mark171 template311 [(target6423, maskMove481), (target6537, maskMove1125)] (by decide +kernel)

def representative5319 : Rep :=
  mkMark 44 172 mark44 mark172 template311 [(target6421, maskMove481), (target6533, maskMove1125)] (by decide +kernel)

def representative5320 : Rep :=
  mkMark 44 173 mark44 mark173 template311 [(target6422, maskMove481), (target6534, maskMove1125)] (by decide +kernel)

def representative5321 : Rep :=
  mkMark 44 174 mark44 mark174 template312 [(target6435, maskMove485), (target6547, maskMove1128)] (by decide +kernel)

def representative5322 : Rep :=
  mkMark 44 175 mark44 mark175 template312 [(target6439, maskMove485), (target6553, maskMove1128)] (by decide +kernel)

def representative5323 : Rep :=
  mkMark 44 176 mark44 mark176 template312 [(target6440, maskMove485), (target6554, maskMove1128)] (by decide +kernel)

def representative5324 : Rep :=
  mkMark 44 177 mark44 mark177 template312 [(target6431, maskMove485), (target6543, maskMove1128)] (by decide +kernel)

def representative5325 : Rep :=
  mkMark 44 178 mark44 mark178 template312 [(target6443, maskMove485), (target6559, maskMove1128)] (by decide +kernel)

def representative5326 : Rep :=
  mkMark 44 179 mark44 mark179 template312 [(target6441, maskMove485), (target6555, maskMove1128)] (by decide +kernel)

def representative5327 : Rep :=
  mkMark 44 180 mark44 mark180 template312 [(target6442, maskMove485), (target6556, maskMove1128)] (by decide +kernel)

def representative5328 : Rep :=
  mkMark 44 181 mark44 mark181 template313 [(target6491, maskMove495), (target6588, maskMove1143)] (by decide +kernel)

def representative5329 : Rep :=
  mkMark 44 182 mark44 mark182 template313 [(target6496, maskMove495), (target6592, maskMove1143)] (by decide +kernel)

def representative5330 : Rep :=
  mkMark 44 183 mark44 mark183 template313 [(target6497, maskMove495), (target6593, maskMove1143)] (by decide +kernel)

def representative5331 : Rep :=
  mkMark 44 184 mark44 mark184 template313 [(target6500, maskMove495), (target6595, maskMove1143)] (by decide +kernel)

def representative5332 : Rep :=
  mkMark 44 185 mark44 mark185 template313 [(target6493, maskMove497), (target6568, maskMove1143)] (by decide +kernel)

def representative5333 : Rep :=
  mkMark 44 186 mark44 mark186 template313 [(target6498, maskMove495), (target6582, maskMove1143)] (by decide +kernel)

def representative5334 : Rep :=
  mkMark 44 187 mark44 mark187 template313 [(target6499, maskMove495), (target6583, maskMove1144)] (by decide +kernel)

def representative5335 : Rep :=
  mkMark 44 188 mark44 mark188 template314 [(target6510, maskMove500), (target6635, maskMove1149)] (by decide +kernel)

def representative5336 : Rep :=
  mkMark 44 189 mark44 mark189 template314 [(target6515, maskMove500), (target6639, maskMove1149)] (by decide +kernel)

def representative5337 : Rep :=
  mkMark 44 190 mark44 mark190 template314 [(target6516, maskMove500), (target6640, maskMove1149)] (by decide +kernel)

def representative5338 : Rep :=
  mkMark 44 191 mark44 mark191 template314 [(target6506, maskMove500), (target6607, maskMove1149)] (by decide +kernel)

def representative5339 : Rep :=
  mkMark 44 192 mark44 mark192 template314 [(target6519, maskMove500), (target6642, maskMove1149)] (by decide +kernel)

def representative5340 : Rep :=
  mkMark 44 193 mark44 mark193 template314 [(target6512, maskMove502), (target6615, maskMove1149)] (by decide +kernel)

def representative5341 : Rep :=
  mkMark 44 194 mark44 mark194 template314 [(target6517, maskMove500), (target6629, maskMove1149)] (by decide +kernel)

def representative5342 : Rep :=
  mkMark 44 195 mark44 mark195 template314 [(target6518, maskMove500), (target6630, maskMove1150)] (by decide +kernel)

def representative5343 : Rep :=
  mkMark 44 196 mark44 mark196 template315 [(target6525, maskMove531), (target6666, maskMove1205)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5312, representative5313, representative5314, representative5315, representative5316, representative5317, representative5318, representative5319, representative5320, representative5321, representative5322, representative5323, representative5324, representative5325, representative5326, representative5327, representative5328, representative5329, representative5330, representative5331, representative5332, representative5333, representative5334, representative5335, representative5336, representative5337, representative5338, representative5339, representative5340, representative5341, representative5342, representative5343]

end Representatives5312

namespace Representatives5344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5344 : Rep :=
  mkMark 44 197 mark44 mark197 template315 [(target6531, maskMove531), (target6669, maskMove1205)] (by decide +kernel)

def representative5345 : Rep :=
  mkMark 44 198 mark44 mark198 template315 [(target6532, maskMove531), (target6670, maskMove1205)] (by decide +kernel)

def representative5346 : Rep :=
  mkMark 44 199 mark44 mark199 template315 [(target6535, maskMove531), (target6671, maskMove1205)] (by decide +kernel)

def representative5347 : Rep :=
  mkMark 44 200 mark44 mark200 template315 [(target6527, maskMove532), (target6654, maskMove1205)] (by decide +kernel)

def representative5348 : Rep :=
  mkMark 44 201 mark44 mark201 template315 [(target6533, maskMove531), (target6661, maskMove1205)] (by decide +kernel)

def representative5349 : Rep :=
  mkMark 44 202 mark44 mark202 template315 [(target6534, maskMove531), (target6662, maskMove1206)] (by decide +kernel)

def representative5350 : Rep :=
  mkMark 44 203 mark44 mark203 template316 [(target6547, maskMove535), (target6698, maskMove1210)] (by decide +kernel)

def representative5351 : Rep :=
  mkMark 44 204 mark44 mark204 template316 [(target6553, maskMove535), (target6701, maskMove1210)] (by decide +kernel)

def representative5352 : Rep :=
  mkMark 44 205 mark44 mark205 template316 [(target6554, maskMove535), (target6702, maskMove1210)] (by decide +kernel)

def representative5353 : Rep :=
  mkMark 44 206 mark44 mark206 template316 [(target6543, maskMove535), (target6679, maskMove1210)] (by decide +kernel)

def representative5354 : Rep :=
  mkMark 44 207 mark44 mark207 template316 [(target6557, maskMove535), (target6703, maskMove1210)] (by decide +kernel)

def representative5355 : Rep :=
  mkMark 44 208 mark44 mark208 template316 [(target6549, maskMove536), (target6686, maskMove1210)] (by decide +kernel)

def representative5356 : Rep :=
  mkMark 44 209 mark44 mark209 template316 [(target6555, maskMove535), (target6693, maskMove1210)] (by decide +kernel)

def representative5357 : Rep :=
  mkMark 44 210 mark44 mark210 template316 [(target6556, maskMove535), (target6694, maskMove1211)] (by decide +kernel)

def representative5358 : Rep :=
  mkMark 44 211 mark44 mark211 template317 [(target6588, maskMove545), (target6723, maskMove1225)] (by decide +kernel)

def representative5359 : Rep :=
  mkMark 44 212 mark44 mark212 template317 [(target6592, maskMove545), (target6726, maskMove1225)] (by decide +kernel)

def representative5360 : Rep :=
  mkMark 44 213 mark44 mark213 template317 [(target6593, maskMove545), (target6727, maskMove1225)] (by decide +kernel)

def representative5361 : Rep :=
  mkMark 44 214 mark44 mark214 template317 [(target6594, maskMove545), (target6728, maskMove1225)] (by decide +kernel)

def representative5362 : Rep :=
  mkMark 44 215 mark44 mark215 template317 [(target6568, maskMove545), (target6709, maskMove1225)] (by decide +kernel)

def representative5363 : Rep :=
  mkMark 44 216 mark44 mark216 template317 [(target6575, maskMove545), (target6713, maskMove1225)] (by decide +kernel)

def representative5364 : Rep :=
  mkMark 44 217 mark44 mark217 template317 [(target6582, maskMove545), (target6718, maskMove1225)] (by decide +kernel)

def representative5365 : Rep :=
  mkMark 44 218 mark44 mark218 template317 [(target6583, maskMove546), (target6719, maskMove1226)] (by decide +kernel)

def representative5366 : Rep :=
  mkMark 44 219 mark44 mark219 template318 [(target6635, maskMove549), (target6752, maskMove1231)] (by decide +kernel)

def representative5367 : Rep :=
  mkMark 44 220 mark44 mark220 template318 [(target6639, maskMove549), (target6755, maskMove1231)] (by decide +kernel)

def representative5368 : Rep :=
  mkMark 44 221 mark44 mark221 template318 [(target6640, maskMove549), (target6756, maskMove1231)] (by decide +kernel)

def representative5369 : Rep :=
  mkMark 44 222 mark44 mark222 template318 [(target6607, maskMove549), (target6734, maskMove1231)] (by decide +kernel)

def representative5370 : Rep :=
  mkMark 44 223 mark44 mark223 template318 [(target6641, maskMove549), (target6757, maskMove1231)] (by decide +kernel)

def representative5371 : Rep :=
  mkMark 44 224 mark44 mark224 template318 [(target6615, maskMove549), (target6738, maskMove1231)] (by decide +kernel)

def representative5372 : Rep :=
  mkMark 44 225 mark44 mark225 template318 [(target6622, maskMove549), (target6742, maskMove1231)] (by decide +kernel)

def representative5373 : Rep :=
  mkMark 44 226 mark44 mark226 template318 [(target6629, maskMove549), (target6747, maskMove1231)] (by decide +kernel)

def representative5374 : Rep :=
  mkMark 44 227 mark44 mark227 template318 [(target6630, maskMove550), (target6748, maskMove1232)] (by decide +kernel)

def representative5375 : Rep :=
  mkMark 46 46 mark46 mark46 template300 [(target3056, maskMove149), (target5235, maskMove805)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5344, representative5345, representative5346, representative5347, representative5348, representative5349, representative5350, representative5351, representative5352, representative5353, representative5354, representative5355, representative5356, representative5357, representative5358, representative5359, representative5360, representative5361, representative5362, representative5363, representative5364, representative5365, representative5366, representative5367, representative5368, representative5369, representative5370, representative5371, representative5372, representative5373, representative5374, representative5375]

end Representatives5344

end EN.Certificate.ReplayFlagActions.Block313
