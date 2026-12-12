module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets20
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3264 : Rep :=
  mkMark 26 102 mark26 mark102 template190 [(target3738, maskMove231), (target4393, maskMove876)] (by decide +kernel)

def representative3265 : Rep :=
  mkMark 26 103 mark26 mark103 template190 [(target3739, maskMove231), (target4395, maskMove876)] (by decide +kernel)

def representative3266 : Rep :=
  mkMark 26 104 mark26 mark104 template191 [(target3750, maskMove234), (target4412, maskMove879)] (by decide +kernel)

def representative3267 : Rep :=
  mkMark 26 105 mark26 mark105 template191 [(target3758, maskMove234), (target4425, maskMove879)] (by decide +kernel)

def representative3268 : Rep :=
  mkMark 26 106 mark26 mark106 template191 [(target3764, maskMove234), (target4431, maskMove879)] (by decide +kernel)

def representative3269 : Rep :=
  mkMark 26 107 mark26 mark107 template191 [(target3752, maskMove235), (target4403, maskMove879)] (by decide +kernel)

def representative3270 : Rep :=
  mkMark 26 108 mark26 mark108 template191 [(target3768, maskMove234), (target4439, maskMove879)] (by decide +kernel)

def representative3271 : Rep :=
  mkMark 26 109 mark26 mark109 template191 [(target3766, maskMove234), (target4433, maskMove879)] (by decide +kernel)

def representative3272 : Rep :=
  mkMark 26 110 mark26 mark110 template191 [(target3770, maskMove234), (target4435, maskMove879)] (by decide +kernel)

def representative3273 : Rep :=
  mkMark 26 111 mark26 mark111 template191 [(target3771, maskMove234), (target4437, maskMove879)] (by decide +kernel)

def representative3274 : Rep :=
  mkMark 26 168 mark26 mark168 template192 [(target3902, maskMove457), (target4613, maskMove1097)] (by decide +kernel)

def representative3275 : Rep :=
  mkMark 26 169 mark26 mark169 template192 [(target3910, maskMove457), (target4625, maskMove1097)] (by decide +kernel)

def representative3276 : Rep :=
  mkMark 26 171 mark26 mark171 template192 [(target3909, maskMove457), (target4636, maskMove1097)] (by decide +kernel)

def representative3277 : Rep :=
  mkMark 26 172 mark26 mark172 template192 [(target3912, maskMove457), (target4633, maskMove1097)] (by decide +kernel)

def representative3278 : Rep :=
  mkMark 26 174 mark26 mark174 template193 [(target4210, maskMove460), (target4650, maskMove1100)] (by decide +kernel)

def representative3279 : Rep :=
  mkMark 26 175 mark26 mark175 template193 [(target4221, maskMove460), (target4662, maskMove1100)] (by decide +kernel)

def representative3280 : Rep :=
  mkMark 26 177 mark26 mark177 template193 [(target4220, maskMove460), (target4643, maskMove1100)] (by decide +kernel)

def representative3281 : Rep :=
  mkMark 26 178 mark26 mark178 template193 [(target4219, maskMove460), (target4673, maskMove1100)] (by decide +kernel)

def representative3282 : Rep :=
  mkMark 26 179 mark26 mark179 template193 [(target4223, maskMove460), (target4670, maskMove1100)] (by decide +kernel)

def representative3283 : Rep :=
  mkMark 26 181 mark26 mark181 template194 [(target3946, maskMove467), (target4892, maskMove1113)] (by decide +kernel)

def representative3284 : Rep :=
  mkMark 26 182 mark26 mark182 template194 [(target3962, maskMove467), (target4901, maskMove1113)] (by decide +kernel)

def representative3285 : Rep :=
  mkMark 26 184 mark26 mark184 template194 [(target3961, maskMove467), (target4903, maskMove1113)] (by decide +kernel)

def representative3286 : Rep :=
  mkMark 26 185 mark26 mark185 template194 [(target3952, maskMove467), (target4892, maskMove1114)] (by decide +kernel)

def representative3287 : Rep :=
  mkMark 26 186 mark26 mark186 template194 [(target3964, maskMove467), (target4901, maskMove1114)] (by decide +kernel)

def representative3288 : Rep :=
  mkMark 26 188 mark26 mark188 template195 [(target4265, maskMove472), (target4916, maskMove1117)] (by decide +kernel)

def representative3289 : Rep :=
  mkMark 26 189 mark26 mark189 template195 [(target4285, maskMove472), (target4925, maskMove1117)] (by decide +kernel)

def representative3290 : Rep :=
  mkMark 26 191 mark26 mark191 template195 [(target4284, maskMove472), (target4908, maskMove1117)] (by decide +kernel)

def representative3291 : Rep :=
  mkMark 26 192 mark26 mark192 template195 [(target4283, maskMove472), (target4927, maskMove1117)] (by decide +kernel)

def representative3292 : Rep :=
  mkMark 26 193 mark26 mark193 template195 [(target4272, maskMove472), (target4916, maskMove1118)] (by decide +kernel)

def representative3293 : Rep :=
  mkMark 26 194 mark26 mark194 template195 [(target4287, maskMove472), (target4925, maskMove1118)] (by decide +kernel)

def representative3294 : Rep :=
  mkMark 26 196 mark26 mark196 template196 [(target4708, maskMove509), (target5001, maskMove1171)] (by decide +kernel)

def representative3295 : Rep :=
  mkMark 26 197 mark26 mark197 template196 [(target4719, maskMove509), (target5008, maskMove1171)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end Representatives3264

namespace Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3296 : Rep :=
  mkMark 26 199 mark26 mark199 template196 [(target4729, maskMove509), (target5011, maskMove1171)] (by decide +kernel)

def representative3297 : Rep :=
  mkMark 26 200 mark26 mark200 template196 [(target4723, maskMove509), (target4988, maskMove1171)] (by decide +kernel)

def representative3298 : Rep :=
  mkMark 26 201 mark26 mark201 template196 [(target4727, maskMove509), (target4996, maskMove1171)] (by decide +kernel)

def representative3299 : Rep :=
  mkMark 26 203 mark26 mark203 template197 [(target4743, maskMove512), (target5047, maskMove1176)] (by decide +kernel)

def representative3300 : Rep :=
  mkMark 26 204 mark26 mark204 template197 [(target4754, maskMove512), (target5054, maskMove1176)] (by decide +kernel)

def representative3301 : Rep :=
  mkMark 26 206 mark26 mark206 template197 [(target4736, maskMove512), (target5019, maskMove1176)] (by decide +kernel)

def representative3302 : Rep :=
  mkMark 26 207 mark26 mark207 template197 [(target4764, maskMove512), (target5057, maskMove1176)] (by decide +kernel)

def representative3303 : Rep :=
  mkMark 26 208 mark26 mark208 template197 [(target4758, maskMove512), (target5034, maskMove1176)] (by decide +kernel)

def representative3304 : Rep :=
  mkMark 26 209 mark26 mark209 template197 [(target4762, maskMove512), (target5042, maskMove1176)] (by decide +kernel)

def representative3305 : Rep :=
  mkMark 26 211 mark26 mark211 template198 [(target4934, maskMove517), (target5078, maskMove1189)] (by decide +kernel)

def representative3306 : Rep :=
  mkMark 26 212 mark26 mark212 template198 [(target4945, maskMove517), (target5084, maskMove1189)] (by decide +kernel)

def representative3307 : Rep :=
  mkMark 26 214 mark26 mark214 template198 [(target4947, maskMove517), (target5086, maskMove1189)] (by decide +kernel)

def representative3308 : Rep :=
  mkMark 26 215 mark26 mark215 template198 [(target4935, maskMove518), (target5062, maskMove1189)] (by decide +kernel)

def representative3309 : Rep :=
  mkMark 26 216 mark26 mark216 template198 [(target4940, maskMove518), (target5067, maskMove1189)] (by decide +kernel)

def representative3310 : Rep :=
  mkMark 26 217 mark26 mark217 template198 [(target4946, maskMove518), (target5073, maskMove1189)] (by decide +kernel)

def representative3311 : Rep :=
  mkMark 26 219 mark26 mark219 template199 [(target4959, maskMove521), (target5112, maskMove1197)] (by decide +kernel)

def representative3312 : Rep :=
  mkMark 26 220 mark26 mark220 template199 [(target4970, maskMove521), (target5118, maskMove1197)] (by decide +kernel)

def representative3313 : Rep :=
  mkMark 26 222 mark26 mark222 template199 [(target4952, maskMove521), (target5091, maskMove1197)] (by decide +kernel)

def representative3314 : Rep :=
  mkMark 26 223 mark26 mark223 template199 [(target4972, maskMove521), (target5120, maskMove1197)] (by decide +kernel)

def representative3315 : Rep :=
  mkMark 26 224 mark26 mark224 template199 [(target4960, maskMove522), (target5096, maskMove1197)] (by decide +kernel)

def representative3316 : Rep :=
  mkMark 26 225 mark26 mark225 template199 [(target4965, maskMove522), (target5101, maskMove1197)] (by decide +kernel)

def representative3317 : Rep :=
  mkMark 26 226 mark26 mark226 template199 [(target4971, maskMove522), (target5107, maskMove1197)] (by decide +kernel)

def representative3318 : Rep :=
  mkMark 27 27 mark27 mark27 template177 [(target2056, maskMove101), (target2325, maskMove765)] (by decide +kernel)

def representative3319 : Rep :=
  mkMark 27 28 mark27 mark28 template178 [(target262, maskMove16)] (by decide +kernel)

def representative3320 : Rep :=
  mkMark 27 29 mark27 mark29 template179 [(target2161, maskMove112), (target3015, maskMove772)] (by decide +kernel)

def representative3321 : Rep :=
  mkMark 27 30 mark27 mark30 template178 [(target295, maskMove16)] (by decide +kernel)

def representative3322 : Rep :=
  mkMark 27 31 mark27 mark31 template179 [(target2169, maskMove112), (target3021, maskMove772)] (by decide +kernel)

def representative3323 : Rep :=
  mkMark 27 34 mark27 mark34 template178 [(target306, maskMove16)] (by decide +kernel)

def representative3324 : Rep :=
  mkMark 27 35 mark27 mark35 template179 [(target2172, maskMove112), (target3024, maskMove772)] (by decide +kernel)

def representative3325 : Rep :=
  mkMark 27 36 mark27 mark36 template179 [(target2173, maskMove112), (target3025, maskMove772)] (by decide +kernel)

def representative3326 : Rep :=
  mkMark 27 37 mark27 mark37 template180 [(target2215, maskMove114), (target3032, maskMove778)] (by decide +kernel)

def representative3327 : Rep :=
  mkMark 27 38 mark27 mark38 template180 [(target2231, maskMove114), (target3040, maskMove778)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end Representatives3296

end EN.Certificate.ReplayFlagActions.Block313
