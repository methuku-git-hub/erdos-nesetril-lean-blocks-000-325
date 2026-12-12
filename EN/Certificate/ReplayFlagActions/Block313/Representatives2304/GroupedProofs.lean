module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2304 : Rep :=
  mkMark 16 188 mark16 mark188 template154 [(target3068, maskMove468), (target4276, maskMove1115)] (by decide +kernel)

def representative2305 : Rep :=
  mkMark 16 189 mark16 mark189 template154 [(target3075, maskMove468), (target4297, maskMove1115)] (by decide +kernel)

def representative2306 : Rep :=
  mkMark 16 190 mark16 mark190 template154 [(target3076, maskMove468), (target4298, maskMove1115)] (by decide +kernel)

def representative2307 : Rep :=
  mkMark 16 191 mark16 mark191 template154 [(target3074, maskMove468), (target4290, maskMove1115)] (by decide +kernel)

def representative2308 : Rep :=
  mkMark 16 192 mark16 mark192 template154 [(target3073, maskMove468), (target4287, maskMove1115)] (by decide +kernel)

def representative2309 : Rep :=
  mkMark 16 193 mark16 mark193 template154 [(target3069, maskMove470), (target4269, maskMove1115)] (by decide +kernel)

def representative2310 : Rep :=
  mkMark 16 194 mark16 mark194 template154 [(target3077, maskMove468), (target4294, maskMove1115)] (by decide +kernel)

def representative2311 : Rep :=
  mkMark 16 195 mark16 mark195 template154 [(target3078, maskMove468), (target4295, maskMove1116)] (by decide +kernel)

def representative2312 : Rep :=
  mkMark 16 196 mark16 mark196 template155 [(target3924, maskMove507), (target4532, maskMove1165)] (by decide +kernel)

def representative2313 : Rep :=
  mkMark 16 197 mark16 mark197 template155 [(target3941, maskMove507), (target4533, maskMove1165)] (by decide +kernel)

def representative2314 : Rep :=
  mkMark 16 198 mark16 mark198 template155 [(target3942, maskMove507), (target4534, maskMove1165)] (by decide +kernel)

def representative2315 : Rep :=
  mkMark 16 199 mark16 mark199 template155 [(target3929, maskMove507), (target4535, maskMove1165)] (by decide +kernel)

def representative2316 : Rep :=
  mkMark 16 200 mark16 mark200 template155 [(target3940, maskMove507), (target4528, maskMove1165)] (by decide +kernel)

def representative2317 : Rep :=
  mkMark 16 201 mark16 mark201 template155 [(target3937, maskMove507), (target4529, maskMove1167)] (by decide +kernel)

def representative2318 : Rep :=
  mkMark 16 202 mark16 mark202 template155 [(target3938, maskMove508), (target4530, maskMove1168)] (by decide +kernel)

def representative2319 : Rep :=
  mkMark 16 203 mark16 mark203 template156 [(target4238, maskMove510), (target4555, maskMove1173)] (by decide +kernel)

def representative2320 : Rep :=
  mkMark 16 204 mark16 mark204 template156 [(target4260, maskMove510), (target4557, maskMove1173)] (by decide +kernel)

def representative2321 : Rep :=
  mkMark 16 205 mark16 mark205 template156 [(target4261, maskMove510), (target4558, maskMove1173)] (by decide +kernel)

def representative2322 : Rep :=
  mkMark 16 206 mark16 mark206 template156 [(target4252, maskMove510), (target4539, maskMove1173)] (by decide +kernel)

def representative2323 : Rep :=
  mkMark 16 207 mark16 mark207 template156 [(target4244, maskMove510), (target4559, maskMove1173)] (by decide +kernel)

def representative2324 : Rep :=
  mkMark 16 208 mark16 mark208 template156 [(target4259, maskMove510), (target4545, maskMove1173)] (by decide +kernel)

def representative2325 : Rep :=
  mkMark 16 209 mark16 mark209 template156 [(target4256, maskMove510), (target4551, maskMove1173)] (by decide +kernel)

def representative2326 : Rep :=
  mkMark 16 210 mark16 mark210 template156 [(target4257, maskMove511), (target4552, maskMove1174)] (by decide +kernel)

def representative2327 : Rep :=
  mkMark 16 211 mark16 mark211 template157 [(target3955, maskMove515), (target4556, maskMove1186)] (by decide +kernel)

def representative2328 : Rep :=
  mkMark 16 212 mark16 mark212 template157 [(target3971, maskMove515), (target4560, maskMove1186)] (by decide +kernel)

def representative2329 : Rep :=
  mkMark 16 213 mark16 mark213 template157 [(target3972, maskMove515), (target4561, maskMove1186)] (by decide +kernel)

def representative2330 : Rep :=
  mkMark 16 214 mark16 mark214 template157 [(target3960, maskMove515), (target4559, maskMove1186)] (by decide +kernel)

def representative2331 : Rep :=
  mkMark 16 215 mark16 mark215 template157 [(target3949, maskMove515), (target4540, maskMove1186)] (by decide +kernel)

def representative2332 : Rep :=
  mkMark 16 216 mark16 mark216 template157 [(target3970, maskMove515), (target4553, maskMove1186)] (by decide +kernel)

def representative2333 : Rep :=
  mkMark 16 217 mark16 mark217 template157 [(target3968, maskMove515), (target4546, maskMove1186)] (by decide +kernel)

def representative2334 : Rep :=
  mkMark 16 218 mark16 mark218 template157 [(target3969, maskMove516), (target4547, maskMove1187)] (by decide +kernel)

def representative2335 : Rep :=
  mkMark 16 219 mark16 mark219 template158 [(target4276, maskMove519), (target4570, maskMove1191)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end Representatives2304

namespace Representatives2336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2336 : Rep :=
  mkMark 16 220 mark16 mark220 template158 [(target4297, maskMove519), (target4571, maskMove1191)] (by decide +kernel)

def representative2337 : Rep :=
  mkMark 16 221 mark16 mark221 template158 [(target4298, maskMove519), (target4572, maskMove1191)] (by decide +kernel)

def representative2338 : Rep :=
  mkMark 16 222 mark16 mark222 template158 [(target4290, maskMove519), (target4563, maskMove1191)] (by decide +kernel)

def representative2339 : Rep :=
  mkMark 16 223 mark16 mark223 template158 [(target4282, maskMove519), (target4573, maskMove1191)] (by decide +kernel)

def representative2340 : Rep :=
  mkMark 16 224 mark16 mark224 template158 [(target4269, maskMove519), (target4564, maskMove1193)] (by decide +kernel)

def representative2341 : Rep :=
  mkMark 16 225 mark16 mark225 template158 [(target4296, maskMove519), (target4566, maskMove1191)] (by decide +kernel)

def representative2342 : Rep :=
  mkMark 16 226 mark16 mark226 template158 [(target4294, maskMove519), (target4567, maskMove1193)] (by decide +kernel)

def representative2343 : Rep :=
  mkMark 16 227 mark16 mark227 template158 [(target4295, maskMove520), (target4568, maskMove1194)] (by decide +kernel)

def representative2344 : Rep :=
  mkMark 19 19 mark19 mark19 template109 [(target121, maskMove0)] (by decide +kernel)

def representative2345 : Rep :=
  mkMark 19 20 mark19 mark20 template110 [(target180, maskMove12)] (by decide +kernel)

def representative2346 : Rep :=
  mkMark 19 21 mark19 mark21 template110 [(target185, maskMove12)] (by decide +kernel)

def representative2347 : Rep :=
  mkMark 19 22 mark19 mark22 template111 [(target268, maskMove16)] (by decide +kernel)

def representative2348 : Rep :=
  mkMark 19 23 mark19 mark23 template111 [(target302, maskMove16)] (by decide +kernel)

def representative2349 : Rep :=
  mkMark 19 25 mark19 mark25 template111 [(target279, maskMove16)] (by decide +kernel)

def representative2350 : Rep :=
  mkMark 19 26 mark19 mark26 template111 [(target312, maskMove16)] (by decide +kernel)

def representative2351 : Rep :=
  mkMark 19 27 mark19 mark27 template111 [(target307, maskMove16)] (by decide +kernel)

def representative2352 : Rep :=
  mkMark 19 28 mark19 mark28 template112 [(target46, maskMove0)] (by decide +kernel)

def representative2353 : Rep :=
  mkMark 19 29 mark19 mark29 template113 [(target203, maskMove18)] (by decide +kernel)

def representative2354 : Rep :=
  mkMark 19 30 mark19 mark30 template112 [(target103, maskMove0)] (by decide +kernel)

def representative2355 : Rep :=
  mkMark 19 31 mark19 mark31 template113 [(target225, maskMove18)] (by decide +kernel)

def representative2356 : Rep :=
  mkMark 19 34 mark19 mark34 template112 [(target120, maskMove0)] (by decide +kernel)

def representative2357 : Rep :=
  mkMark 19 35 mark19 mark35 template113 [(target236, maskMove18)] (by decide +kernel)

def representative2358 : Rep :=
  mkMark 19 36 mark19 mark36 template113 [(target241, maskMove18)] (by decide +kernel)

def representative2359 : Rep :=
  mkMark 19 37 mark19 mark37 template114 [(target333, maskMove20)] (by decide +kernel)

def representative2360 : Rep :=
  mkMark 19 38 mark19 mark38 template114 [(target357, maskMove20)] (by decide +kernel)

def representative2361 : Rep :=
  mkMark 19 40 mark19 mark40 template114 [(target338, maskMove22)] (by decide +kernel)

def representative2362 : Rep :=
  mkMark 19 41 mark19 mark41 template114 [(target362, maskMove20)] (by decide +kernel)

def representative2363 : Rep :=
  mkMark 19 42 mark19 mark42 template114 [(target367, maskMove22)] (by decide +kernel)

def representative2364 : Rep :=
  mkMark 19 43 mark19 mark43 template115 [(target385, maskMove24)] (by decide +kernel)

def representative2365 : Rep :=
  mkMark 19 44 mark19 mark44 template115 [(target408, maskMove24)] (by decide +kernel)

def representative2366 : Rep :=
  mkMark 19 46 mark19 mark46 template115 [(target419, maskMove24)] (by decide +kernel)

def representative2367 : Rep :=
  mkMark 19 47 mark19 mark47 template115 [(target424, maskMove24)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2336, representative2337, representative2338, representative2339, representative2340, representative2341, representative2342, representative2343, representative2344, representative2345, representative2346, representative2347, representative2348, representative2349, representative2350, representative2351, representative2352, representative2353, representative2354, representative2355, representative2356, representative2357, representative2358, representative2359, representative2360, representative2361, representative2362, representative2363, representative2364, representative2365, representative2366, representative2367]

end Representatives2336

end EN.Certificate.ReplayFlagActions.Block313
