module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives4288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4288 : Rep :=
  mkMark 35 188 mark35 mark188 template248 [(target4597, maskMove492), (target4826, maskMove1137)] (by decide +kernel)

def representative4289 : Rep :=
  mkMark 35 189 mark35 mark189 template248 [(target4603, maskMove492), (target4830, maskMove1137)] (by decide +kernel)

def representative4290 : Rep :=
  mkMark 35 191 mark35 mark191 template248 [(target4591, maskMove492), (target4802, maskMove1137)] (by decide +kernel)

def representative4291 : Rep :=
  mkMark 35 192 mark35 mark192 template248 [(target4605, maskMove492), (target4832, maskMove1137)] (by decide +kernel)

def representative4292 : Rep :=
  mkMark 35 193 mark35 mark193 template248 [(target4597, maskMove493), (target4809, maskMove1137)] (by decide +kernel)

def representative4293 : Rep :=
  mkMark 35 194 mark35 mark194 template248 [(target4603, maskMove493), (target4822, maskMove1137)] (by decide +kernel)

def representative4294 : Rep :=
  mkMark 35 196 mark35 mark196 template249 [(target3928, maskMove523), (target4723, maskMove1199)] (by decide +kernel)

def representative4295 : Rep :=
  mkMark 35 197 mark35 mark197 template249 [(target3927, maskMove523), (target4727, maskMove1199)] (by decide +kernel)

def representative4296 : Rep :=
  mkMark 35 199 mark35 mark199 template249 [(target3925, maskMove523), (target4729, maskMove1199)] (by decide +kernel)

def representative4297 : Rep :=
  mkMark 35 200 mark35 mark200 template249 [(target3920, maskMove523), (target4708, maskMove1199)] (by decide +kernel)

def representative4298 : Rep :=
  mkMark 35 201 mark35 mark201 template249 [(target3929, maskMove523), (target4719, maskMove1199)] (by decide +kernel)

def representative4299 : Rep :=
  mkMark 35 203 mark35 mark203 template250 [(target4243, maskMove528), (target4758, maskMove1202)] (by decide +kernel)

def representative4300 : Rep :=
  mkMark 35 204 mark35 mark204 template250 [(target4242, maskMove528), (target4762, maskMove1202)] (by decide +kernel)

def representative4301 : Rep :=
  mkMark 35 206 mark35 mark206 template250 [(target4241, maskMove528), (target4736, maskMove1202)] (by decide +kernel)

def representative4302 : Rep :=
  mkMark 35 207 mark35 mark207 template250 [(target4239, maskMove528), (target4764, maskMove1202)] (by decide +kernel)

def representative4303 : Rep :=
  mkMark 35 208 mark35 mark208 template250 [(target4233, maskMove528), (target4743, maskMove1202)] (by decide +kernel)

def representative4304 : Rep :=
  mkMark 35 209 mark35 mark209 template250 [(target4244, maskMove528), (target4754, maskMove1202)] (by decide +kernel)

def representative4305 : Rep :=
  mkMark 35 211 mark35 mark211 template251 [(target4628, maskMove539), (target4850, maskMove1215)] (by decide +kernel)

def representative4306 : Rep :=
  mkMark 35 212 mark35 mark212 template251 [(target4632, maskMove539), (target4854, maskMove1215)] (by decide +kernel)

def representative4307 : Rep :=
  mkMark 35 214 mark35 mark214 template251 [(target4634, maskMove539), (target4856, maskMove1215)] (by decide +kernel)

def representative4308 : Rep :=
  mkMark 35 215 mark35 mark215 template251 [(target4617, maskMove539), (target4841, maskMove1215)] (by decide +kernel)

def representative4309 : Rep :=
  mkMark 35 216 mark35 mark216 template251 [(target4612, maskMove539), (target4837, maskMove1215)] (by decide +kernel)

def representative4310 : Rep :=
  mkMark 35 217 mark35 mark217 template251 [(target4624, maskMove539), (target4846, maskMove1215)] (by decide +kernel)

def representative4311 : Rep :=
  mkMark 35 219 mark35 mark219 template252 [(target4665, maskMove542), (target4877, maskMove1220)] (by decide +kernel)

def representative4312 : Rep :=
  mkMark 35 220 mark35 mark220 template252 [(target4669, maskMove542), (target4881, maskMove1220)] (by decide +kernel)

def representative4313 : Rep :=
  mkMark 35 222 mark35 mark222 template252 [(target4642, maskMove542), (target4860, maskMove1220)] (by decide +kernel)

def representative4314 : Rep :=
  mkMark 35 223 mark35 mark223 template252 [(target4671, maskMove542), (target4883, maskMove1220)] (by decide +kernel)

def representative4315 : Rep :=
  mkMark 35 224 mark35 mark224 template252 [(target4654, maskMove542), (target4868, maskMove1220)] (by decide +kernel)

def representative4316 : Rep :=
  mkMark 35 225 mark35 mark225 template252 [(target4649, maskMove542), (target4864, maskMove1220)] (by decide +kernel)

def representative4317 : Rep :=
  mkMark 35 226 mark35 mark226 template252 [(target4661, maskMove542), (target4873, maskMove1220)] (by decide +kernel)

def representative4318 : Rep :=
  mkMark 36 36 mark36 mark36 template231 [(target2020, maskMove133), (target2336, maskMove791)] (by decide +kernel)

def representative4319 : Rep :=
  mkMark 36 37 mark36 mark37 template233 [(target2035, maskMove135), (target2368, maskMove793)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4288, representative4289, representative4290, representative4291, representative4292, representative4293, representative4294, representative4295, representative4296, representative4297, representative4298, representative4299, representative4300, representative4301, representative4302, representative4303, representative4304, representative4305, representative4306, representative4307, representative4308, representative4309, representative4310, representative4311, representative4312, representative4313, representative4314, representative4315, representative4316, representative4317, representative4318, representative4319]

end Representatives4288

namespace Representatives4320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4320 : Rep :=
  mkMark 36 38 mark36 mark38 template233 [(target2039, maskMove135), (target2374, maskMove793)] (by decide +kernel)

def representative4321 : Rep :=
  mkMark 36 40 mark36 mark40 template233 [(target2035, maskMove136), (target2362, maskMove793)] (by decide +kernel)

def representative4322 : Rep :=
  mkMark 36 41 mark36 mark41 template233 [(target2042, maskMove135), (target2381, maskMove793)] (by decide +kernel)

def representative4323 : Rep :=
  mkMark 36 42 mark36 mark42 template233 [(target2042, maskMove136), (target2378, maskMove793)] (by decide +kernel)

def representative4324 : Rep :=
  mkMark 36 43 mark36 mark43 template234 [(target2258, maskMove143), (target3083, maskMove796)] (by decide +kernel)

def representative4325 : Rep :=
  mkMark 36 44 mark36 mark44 template234 [(target2264, maskMove143), (target3088, maskMove796)] (by decide +kernel)

def representative4326 : Rep :=
  mkMark 36 46 mark36 mark46 template234 [(target2268, maskMove143), (target3092, maskMove796)] (by decide +kernel)

def representative4327 : Rep :=
  mkMark 36 47 mark36 mark47 template234 [(target2271, maskMove143), (target3094, maskMove797)] (by decide +kernel)

def representative4328 : Rep :=
  mkMark 36 48 mark36 mark48 template234 [(target2270, maskMove143), (target3090, maskMove796)] (by decide +kernel)

def representative4329 : Rep :=
  mkMark 36 49 mark36 mark49 template235 [(target2300, maskMove145), (target3109, maskMove802)] (by decide +kernel)

def representative4330 : Rep :=
  mkMark 36 50 mark36 mark50 template235 [(target2305, maskMove145), (target3116, maskMove802)] (by decide +kernel)

def representative4331 : Rep :=
  mkMark 36 52 mark36 mark52 template235 [(target2300, maskMove146), (target3102, maskMove802)] (by decide +kernel)

def representative4332 : Rep :=
  mkMark 36 53 mark36 mark53 template235 [(target2309, maskMove145), (target3129, maskMove802)] (by decide +kernel)

def representative4333 : Rep :=
  mkMark 36 54 mark36 mark54 template235 [(target2311, maskMove145), (target3124, maskMove802)] (by decide +kernel)

def representative4334 : Rep :=
  mkMark 36 55 mark36 mark55 template235 [(target2309, maskMove146), (target3121, maskMove802)] (by decide +kernel)

def representative4335 : Rep :=
  mkMark 36 56 mark36 mark56 template236 [(target207, maskMove19)] (by decide +kernel)

def representative4336 : Rep :=
  mkMark 36 57 mark36 mark57 template237 [(target2454, maskMove182), (target3397, maskMove838)] (by decide +kernel)

def representative4337 : Rep :=
  mkMark 36 58 mark36 mark58 template236 [(target230, maskMove18)] (by decide +kernel)

def representative4338 : Rep :=
  mkMark 36 59 mark36 mark59 template237 [(target2449, maskMove182), (target3395, maskMove839)] (by decide +kernel)

def representative4339 : Rep :=
  mkMark 36 60 mark36 mark60 template236 [(target229, maskMove19)] (by decide +kernel)

def representative4340 : Rep :=
  mkMark 36 61 mark36 mark61 template237 [(target2458, maskMove182), (target3400, maskMove839)] (by decide +kernel)

def representative4341 : Rep :=
  mkMark 36 62 mark36 mark62 template236 [(target240, maskMove19)] (by decide +kernel)

def representative4342 : Rep :=
  mkMark 36 63 mark36 mark63 template237 [(target2461, maskMove182), (target3402, maskMove839)] (by decide +kernel)

def representative4343 : Rep :=
  mkMark 36 64 mark36 mark64 template237 [(target2463, maskMove182), (target3403, maskMove839)] (by decide +kernel)

def representative4344 : Rep :=
  mkMark 36 65 mark36 mark65 template238 [(target2499, maskMove185), (target3419, maskMove842)] (by decide +kernel)

def representative4345 : Rep :=
  mkMark 36 66 mark36 mark66 template238 [(target2494, maskMove185), (target3425, maskMove842)] (by decide +kernel)

def representative4346 : Rep :=
  mkMark 36 67 mark36 mark67 template238 [(target2503, maskMove185), (target3430, maskMove842)] (by decide +kernel)

def representative4347 : Rep :=
  mkMark 36 68 mark36 mark68 template238 [(target2494, maskMove186), (target3412, maskMove842)] (by decide +kernel)

def representative4348 : Rep :=
  mkMark 36 69 mark36 mark69 template238 [(target2506, maskMove185), (target3438, maskMove842)] (by decide +kernel)

def representative4349 : Rep :=
  mkMark 36 70 mark36 mark70 template238 [(target2508, maskMove185), (target3436, maskMove842)] (by decide +kernel)

def representative4350 : Rep :=
  mkMark 36 71 mark36 mark71 template239 [(target3272, maskMove203), (target3980, maskMove848)] (by decide +kernel)

def representative4351 : Rep :=
  mkMark 36 72 mark36 mark72 template239 [(target3278, maskMove203), (target3987, maskMove848)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4320, representative4321, representative4322, representative4323, representative4324, representative4325, representative4326, representative4327, representative4328, representative4329, representative4330, representative4331, representative4332, representative4333, representative4334, representative4335, representative4336, representative4337, representative4338, representative4339, representative4340, representative4341, representative4342, representative4343, representative4344, representative4345, representative4346, representative4347, representative4348, representative4349, representative4350, representative4351]

end Representatives4320

end EN.Certificate.ReplayFlagActions.Block313
