module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets04
public import EN.Certificate.ReplayFlagActions.Block325.Targets06
public import EN.Certificate.ReplayFlagActions.Block325.Targets07
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.Targets08
public import EN.Certificate.ReplayFlagActions.Block325.Targets11
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2304 : Rep :=
  mkMark 12 134 mark12 mark134 template96 [(target2033, maskMove275), (target2935, maskMove845)] (by decide +kernel)

def representative2305 : Rep :=
  mkMark 12 135 mark12 mark135 template96 [(target2026, maskMove275), (target2934, maskMove845)] (by decide +kernel)

def representative2306 : Rep :=
  mkMark 12 136 mark12 mark136 template96 [(target2051, maskMove275), (target2928, maskMove845)] (by decide +kernel)

def representative2307 : Rep :=
  mkMark 12 137 mark12 mark137 template96 [(target2053, maskMove275), (target2933, maskMove845)] (by decide +kernel)

def representative2308 : Rep :=
  mkMark 12 138 mark12 mark138 template96 [(target2048, maskMove275), (target2924, maskMove845)] (by decide +kernel)

def representative2309 : Rep :=
  mkMark 12 139 mark12 mark139 template96 [(target2054, maskMove275), (target2937, maskMove845)] (by decide +kernel)

def representative2310 : Rep :=
  mkMark 12 140 mark12 mark140 template97 [(target2340, maskMove304), (target3119, maskMove864)] (by decide +kernel)

def representative2311 : Rep :=
  mkMark 12 141 mark12 mark141 template97 [(target2346, maskMove304), (target3125, maskMove864)] (by decide +kernel)

def representative2312 : Rep :=
  mkMark 12 142 mark12 mark142 template97 [(target2355, maskMove304), (target3127, maskMove864)] (by decide +kernel)

def representative2313 : Rep :=
  mkMark 12 143 mark12 mark143 template97 [(target2358, maskMove304), (target3128, maskMove864)] (by decide +kernel)

def representative2314 : Rep :=
  mkMark 12 144 mark12 mark144 template97 [(target2359, maskMove304), (target3119, maskMove866)] (by decide +kernel)

def representative2315 : Rep :=
  mkMark 12 145 mark12 mark145 template97 [(target2360, maskMove304), (target3125, maskMove866)] (by decide +kernel)

def representative2316 : Rep :=
  mkMark 12 146 mark12 mark146 template98 [(target2399, maskMove305), (target3138, maskMove868)] (by decide +kernel)

def representative2317 : Rep :=
  mkMark 12 147 mark12 mark147 template98 [(target2405, maskMove305), (target3144, maskMove868)] (by decide +kernel)

def representative2318 : Rep :=
  mkMark 12 148 mark12 mark148 template98 [(target2394, maskMove305), (target3132, maskMove868)] (by decide +kernel)

def representative2319 : Rep :=
  mkMark 12 149 mark12 mark149 template98 [(target2414, maskMove305), (target3146, maskMove868)] (by decide +kernel)

def representative2320 : Rep :=
  mkMark 12 150 mark12 mark150 template98 [(target2417, maskMove305), (target3147, maskMove868)] (by decide +kernel)

def representative2321 : Rep :=
  mkMark 12 151 mark12 mark151 template98 [(target2418, maskMove305), (target3138, maskMove870)] (by decide +kernel)

def representative2322 : Rep :=
  mkMark 12 152 mark12 mark152 template98 [(target2419, maskMove305), (target3144, maskMove870)] (by decide +kernel)

def representative2323 : Rep :=
  mkMark 12 153 mark12 mark153 template99 [(target2509, maskMove308), (target3170, maskMove878)] (by decide +kernel)

def representative2324 : Rep :=
  mkMark 12 154 mark12 mark154 template99 [(target2516, maskMove308), (target3174, maskMove878)] (by decide +kernel)

def representative2325 : Rep :=
  mkMark 12 155 mark12 mark155 template99 [(target2531, maskMove308), (target3176, maskMove878)] (by decide +kernel)

def representative2326 : Rep :=
  mkMark 12 156 mark12 mark156 template99 [(target2534, maskMove308), (target3177, maskMove878)] (by decide +kernel)

def representative2327 : Rep :=
  mkMark 12 157 mark12 mark157 template99 [(target2527, maskMove308), (target3154, maskMove878)] (by decide +kernel)

def representative2328 : Rep :=
  mkMark 12 158 mark12 mark158 template99 [(target2535, maskMove308), (target3159, maskMove878)] (by decide +kernel)

def representative2329 : Rep :=
  mkMark 12 159 mark12 mark159 template99 [(target2536, maskMove308), (target3166, maskMove878)] (by decide +kernel)

def representative2330 : Rep :=
  mkMark 12 160 mark12 mark160 template100 [(target2553, maskMove309), (target3198, maskMove880)] (by decide +kernel)

def representative2331 : Rep :=
  mkMark 12 161 mark12 mark161 template100 [(target2560, maskMove309), (target3202, maskMove880)] (by decide +kernel)

def representative2332 : Rep :=
  mkMark 12 162 mark12 mark162 template100 [(target2545, maskMove309), (target3181, maskMove880)] (by decide +kernel)

def representative2333 : Rep :=
  mkMark 12 163 mark12 mark163 template100 [(target2575, maskMove309), (target3204, maskMove880)] (by decide +kernel)

def representative2334 : Rep :=
  mkMark 12 164 mark12 mark164 template100 [(target2578, maskMove309), (target3205, maskMove880)] (by decide +kernel)

def representative2335 : Rep :=
  mkMark 12 165 mark12 mark165 template100 [(target2571, maskMove309), (target3185, maskMove880)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end Representatives2304

namespace Representatives2336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2336 : Rep :=
  mkMark 12 166 mark12 mark166 template100 [(target2579, maskMove309), (target3189, maskMove880)] (by decide +kernel)

def representative2337 : Rep :=
  mkMark 12 167 mark12 mark167 template100 [(target2580, maskMove309), (target3194, maskMove880)] (by decide +kernel)

def representative2338 : Rep :=
  mkMark 12 168 mark12 mark168 template101 [(target2425, maskMove415), (target3210, maskMove978)] (by decide +kernel)

def representative2339 : Rep :=
  mkMark 12 169 mark12 mark169 template101 [(target2423, maskMove414), (target3216, maskMove978)] (by decide +kernel)

def representative2340 : Rep :=
  mkMark 12 170 mark12 mark170 template101 [(target2431, maskMove414), (target3219, maskMove978)] (by decide +kernel)

def representative2341 : Rep :=
  mkMark 12 171 mark12 mark171 template101 [(target2430, maskMove414), (target3218, maskMove978)] (by decide +kernel)

def representative2342 : Rep :=
  mkMark 12 172 mark12 mark172 template101 [(target2432, maskMove414), (target3211, maskMove980)] (by decide +kernel)

def representative2343 : Rep :=
  mkMark 12 173 mark12 mark173 template101 [(target2433, maskMove414), (target3217, maskMove980)] (by decide +kernel)

def representative2344 : Rep :=
  mkMark 12 174 mark12 mark174 template102 [(target2449, maskMove416), (target3227, maskMove982)] (by decide +kernel)

def representative2345 : Rep :=
  mkMark 12 175 mark12 mark175 template102 [(target2455, maskMove416), (target3233, maskMove982)] (by decide +kernel)

def representative2346 : Rep :=
  mkMark 12 176 mark12 mark176 template102 [(target2442, maskMove416), (target3222, maskMove982)] (by decide +kernel)

def representative2347 : Rep :=
  mkMark 12 177 mark12 mark177 template102 [(target2469, maskMove416), (target3236, maskMove982)] (by decide +kernel)

def representative2348 : Rep :=
  mkMark 12 178 mark12 mark178 template102 [(target2468, maskMove416), (target3235, maskMove982)] (by decide +kernel)

def representative2349 : Rep :=
  mkMark 12 179 mark12 mark179 template102 [(target2464, maskMove416), (target3228, maskMove984)] (by decide +kernel)

def representative2350 : Rep :=
  mkMark 12 180 mark12 mark180 template102 [(target2466, maskMove416), (target3234, maskMove984)] (by decide +kernel)

def representative2351 : Rep :=
  mkMark 12 181 mark12 mark181 template103 [(target2588, maskMove424), (target3259, maskMove992)] (by decide +kernel)

def representative2352 : Rep :=
  mkMark 12 182 mark12 mark182 template103 [(target2586, maskMove423), (target3263, maskMove992)] (by decide +kernel)

def representative2353 : Rep :=
  mkMark 12 183 mark12 mark183 template103 [(target2598, maskMove423), (target3265, maskMove992)] (by decide +kernel)

def representative2354 : Rep :=
  mkMark 12 184 mark12 mark184 template103 [(target2597, maskMove423), (target3266, maskMove992)] (by decide +kernel)

def representative2355 : Rep :=
  mkMark 12 185 mark12 mark185 template103 [(target2595, maskMove423), (target3242, maskMove992)] (by decide +kernel)

def representative2356 : Rep :=
  mkMark 12 186 mark12 mark186 template103 [(target2599, maskMove423), (target3248, maskMove992)] (by decide +kernel)

def representative2357 : Rep :=
  mkMark 12 187 mark12 mark187 template103 [(target2600, maskMove423), (target3255, maskMove992)] (by decide +kernel)

def representative2358 : Rep :=
  mkMark 12 188 mark12 mark188 template104 [(target2614, maskMove425), (target3287, maskMove994)] (by decide +kernel)

def representative2359 : Rep :=
  mkMark 12 189 mark12 mark189 template104 [(target2621, maskMove425), (target3291, maskMove994)] (by decide +kernel)

def representative2360 : Rep :=
  mkMark 12 190 mark12 mark190 template104 [(target2606, maskMove425), (target3270, maskMove994)] (by decide +kernel)

def representative2361 : Rep :=
  mkMark 12 191 mark12 mark191 template104 [(target2636, maskMove425), (target3293, maskMove994)] (by decide +kernel)

def representative2362 : Rep :=
  mkMark 12 192 mark12 mark192 template104 [(target2635, maskMove425), (target3294, maskMove994)] (by decide +kernel)

def representative2363 : Rep :=
  mkMark 12 193 mark12 mark193 template104 [(target2629, maskMove425), (target3274, maskMove994)] (by decide +kernel)

def representative2364 : Rep :=
  mkMark 12 194 mark12 mark194 template104 [(target2631, maskMove425), (target3278, maskMove994)] (by decide +kernel)

def representative2365 : Rep :=
  mkMark 12 195 mark12 mark195 template104 [(target2633, maskMove425), (target3283, maskMove994)] (by decide +kernel)

def representative2366 : Rep :=
  mkMark 12 196 mark12 mark196 template105 [(target2765, maskMove458), (target3317, maskMove1018)] (by decide +kernel)

def representative2367 : Rep :=
  mkMark 12 197 mark12 mark197 template105 [(target2772, maskMove458), (target3321, maskMove1018)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2336, representative2337, representative2338, representative2339, representative2340, representative2341, representative2342, representative2343, representative2344, representative2345, representative2346, representative2347, representative2348, representative2349, representative2350, representative2351, representative2352, representative2353, representative2354, representative2355, representative2356, representative2357, representative2358, representative2359, representative2360, representative2361, representative2362, representative2363, representative2364, representative2365, representative2366, representative2367]

end Representatives2336

end EN.Certificate.ReplayFlagActions.Block325
