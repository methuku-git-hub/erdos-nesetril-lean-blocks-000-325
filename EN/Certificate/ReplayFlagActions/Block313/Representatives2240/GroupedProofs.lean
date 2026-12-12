module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives2240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2240 : Rep :=
  mkMark 16 124 mark16 mark124 template170 [(target2250, maskMove319), (target3244, maskMove970)] (by decide +kernel)

def representative2241 : Rep :=
  mkMark 16 125 mark16 mark125 template170 [(target2246, maskMove318), (target3257, maskMove970)] (by decide +kernel)

def representative2242 : Rep :=
  mkMark 16 126 mark16 mark126 template170 [(target2253, maskMove318), (target3259, maskMove970)] (by decide +kernel)

def representative2243 : Rep :=
  mkMark 16 127 mark16 mark127 template171 [(target2139, maskMove324), (target3239, maskMove974)] (by decide +kernel)

def representative2244 : Rep :=
  mkMark 16 128 mark16 mark128 template171 [(target2154, maskMove324), (target3264, maskMove974)] (by decide +kernel)

def representative2245 : Rep :=
  mkMark 16 129 mark16 mark129 template171 [(target2152, maskMove324), (target3261, maskMove974)] (by decide +kernel)

def representative2246 : Rep :=
  mkMark 16 130 mark16 mark130 template171 [(target2149, maskMove324), (target3257, maskMove974)] (by decide +kernel)

def representative2247 : Rep :=
  mkMark 16 131 mark16 mark131 template171 [(target2144, maskMove324), (target3246, maskMove974)] (by decide +kernel)

def representative2248 : Rep :=
  mkMark 16 132 mark16 mark132 template171 [(target2155, maskMove324), (target3265, maskMove974)] (by decide +kernel)

def representative2249 : Rep :=
  mkMark 16 133 mark16 mark133 template172 [(target2277, maskMove327), (target3531, maskMove976)] (by decide +kernel)

def representative2250 : Rep :=
  mkMark 16 134 mark16 mark134 template172 [(target2293, maskMove327), (target3543, maskMove976)] (by decide +kernel)

def representative2251 : Rep :=
  mkMark 16 135 mark16 mark135 template172 [(target2291, maskMove327), (target3538, maskMove976)] (by decide +kernel)

def representative2252 : Rep :=
  mkMark 16 136 mark16 mark136 template172 [(target2289, maskMove327), (target3534, maskMove976)] (by decide +kernel)

def representative2253 : Rep :=
  mkMark 16 137 mark16 mark137 template172 [(target2286, maskMove327), (target3544, maskMove976)] (by decide +kernel)

def representative2254 : Rep :=
  mkMark 16 138 mark16 mark138 template172 [(target2281, maskMove327), (target3536, maskMove977)] (by decide +kernel)

def representative2255 : Rep :=
  mkMark 16 139 mark16 mark139 template172 [(target2294, maskMove327), (target3546, maskMove976)] (by decide +kernel)

def representative2256 : Rep :=
  mkMark 16 140 mark16 mark140 template173 [(target3220, maskMove353), (target3921, maskMove999)] (by decide +kernel)

def representative2257 : Rep :=
  mkMark 16 141 mark16 mark141 template173 [(target3228, maskMove353), (target3930, maskMove999)] (by decide +kernel)

def representative2258 : Rep :=
  mkMark 16 142 mark16 mark142 template173 [(target3223, maskMove353), (target3926, maskMove999)] (by decide +kernel)

def representative2259 : Rep :=
  mkMark 16 143 mark16 mark143 template173 [(target3225, maskMove354), (target3933, maskMove999)] (by decide +kernel)

def representative2260 : Rep :=
  mkMark 16 144 mark16 mark144 template173 [(target3230, maskMove353), (target3931, maskMove999)] (by decide +kernel)

def representative2261 : Rep :=
  mkMark 16 145 mark16 mark145 template173 [(target3231, maskMove353), (target3932, maskMove999)] (by decide +kernel)

def representative2262 : Rep :=
  mkMark 16 146 mark16 mark146 template174 [(target3237, maskMove356), (target3952, maskMove1001)] (by decide +kernel)

def representative2263 : Rep :=
  mkMark 16 147 mark16 mark147 template174 [(target3255, maskMove356), (target3961, maskMove1001)] (by decide +kernel)

def representative2264 : Rep :=
  mkMark 16 148 mark16 mark148 template174 [(target3250, maskMove356), (target3957, maskMove1001)] (by decide +kernel)

def representative2265 : Rep :=
  mkMark 16 149 mark16 mark149 template174 [(target3244, maskMove356), (target3946, maskMove1001)] (by decide +kernel)

def representative2266 : Rep :=
  mkMark 16 150 mark16 mark150 template174 [(target3256, maskMove356), (target3964, maskMove1001)] (by decide +kernel)

def representative2267 : Rep :=
  mkMark 16 151 mark16 mark151 template174 [(target3258, maskMove356), (target3962, maskMove1001)] (by decide +kernel)

def representative2268 : Rep :=
  mkMark 16 152 mark16 mark152 template174 [(target3259, maskMove356), (target3963, maskMove1001)] (by decide +kernel)

def representative2269 : Rep :=
  mkMark 16 153 mark16 mark153 template175 [(target3239, maskMove361), (target4234, maskMove1005)] (by decide +kernel)

def representative2270 : Rep :=
  mkMark 16 154 mark16 mark154 template175 [(target3264, maskMove361), (target4245, maskMove1005)] (by decide +kernel)

def representative2271 : Rep :=
  mkMark 16 155 mark16 mark155 template175 [(target3261, maskMove361), (target4240, maskMove1005)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2240, representative2241, representative2242, representative2243, representative2244, representative2245, representative2246, representative2247, representative2248, representative2249, representative2250, representative2251, representative2252, representative2253, representative2254, representative2255, representative2256, representative2257, representative2258, representative2259, representative2260, representative2261, representative2262, representative2263, representative2264, representative2265, representative2266, representative2267, representative2268, representative2269, representative2270, representative2271]

end Representatives2240

namespace Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2272 : Rep :=
  mkMark 16 156 mark16 mark156 template175 [(target3252, maskMove361), (target4249, maskMove1005)] (by decide +kernel)

def representative2273 : Rep :=
  mkMark 16 157 mark16 mark157 template175 [(target3246, maskMove361), (target4246, maskMove1005)] (by decide +kernel)

def representative2274 : Rep :=
  mkMark 16 158 mark16 mark158 template175 [(target3266, maskMove361), (target4247, maskMove1005)] (by decide +kernel)

def representative2275 : Rep :=
  mkMark 16 159 mark16 mark159 template175 [(target3265, maskMove361), (target4248, maskMove1005)] (by decide +kernel)

def representative2276 : Rep :=
  mkMark 16 160 mark16 mark160 template176 [(target3531, maskMove363), (target4272, maskMove1007)] (by decide +kernel)

def representative2277 : Rep :=
  mkMark 16 161 mark16 mark161 template176 [(target3543, maskMove363), (target4283, maskMove1007)] (by decide +kernel)

def representative2278 : Rep :=
  mkMark 16 162 mark16 mark162 template176 [(target3538, maskMove363), (target4278, maskMove1007)] (by decide +kernel)

def representative2279 : Rep :=
  mkMark 16 163 mark16 mark163 template176 [(target3534, maskMove363), (target4265, maskMove1007)] (by decide +kernel)

def representative2280 : Rep :=
  mkMark 16 164 mark16 mark164 template176 [(target3540, maskMove364), (target4287, maskMove1007)] (by decide +kernel)

def representative2281 : Rep :=
  mkMark 16 165 mark16 mark165 template176 [(target3536, maskMove364), (target4284, maskMove1007)] (by decide +kernel)

def representative2282 : Rep :=
  mkMark 16 166 mark16 mark166 template176 [(target3545, maskMove363), (target4285, maskMove1007)] (by decide +kernel)

def representative2283 : Rep :=
  mkMark 16 167 mark16 mark167 template176 [(target3546, maskMove363), (target4286, maskMove1007)] (by decide +kernel)

def representative2284 : Rep :=
  mkMark 16 168 mark16 mark168 template151 [(target2990, maskMove455), (target3924, maskMove1095)] (by decide +kernel)

def representative2285 : Rep :=
  mkMark 16 169 mark16 mark169 template151 [(target2996, maskMove455), (target3941, maskMove1095)] (by decide +kernel)

def representative2286 : Rep :=
  mkMark 16 170 mark16 mark170 template151 [(target2997, maskMove455), (target3942, maskMove1095)] (by decide +kernel)

def representative2287 : Rep :=
  mkMark 16 171 mark16 mark171 template151 [(target2994, maskMove455), (target3933, maskMove1095)] (by decide +kernel)

def representative2288 : Rep :=
  mkMark 16 172 mark16 mark172 template151 [(target2998, maskMove455), (target3937, maskMove1095)] (by decide +kernel)

def representative2289 : Rep :=
  mkMark 16 173 mark16 mark173 template151 [(target2999, maskMove455), (target3938, maskMove1096)] (by decide +kernel)

def representative2290 : Rep :=
  mkMark 16 174 mark16 mark174 template152 [(target3049, maskMove458), (target4238, maskMove1098)] (by decide +kernel)

def representative2291 : Rep :=
  mkMark 16 175 mark16 mark175 template152 [(target3059, maskMove458), (target4260, maskMove1098)] (by decide +kernel)

def representative2292 : Rep :=
  mkMark 16 176 mark16 mark176 template152 [(target3060, maskMove458), (target4261, maskMove1098)] (by decide +kernel)

def representative2293 : Rep :=
  mkMark 16 177 mark16 mark177 template152 [(target3057, maskMove458), (target4252, maskMove1098)] (by decide +kernel)

def representative2294 : Rep :=
  mkMark 16 178 mark16 mark178 template152 [(target3054, maskMove458), (target4249, maskMove1098)] (by decide +kernel)

def representative2295 : Rep :=
  mkMark 16 179 mark16 mark179 template152 [(target3061, maskMove458), (target4256, maskMove1098)] (by decide +kernel)

def representative2296 : Rep :=
  mkMark 16 180 mark16 mark180 template152 [(target3062, maskMove458), (target4257, maskMove1099)] (by decide +kernel)

def representative2297 : Rep :=
  mkMark 16 181 mark16 mark181 template153 [(target3003, maskMove463), (target3955, maskMove1111)] (by decide +kernel)

def representative2298 : Rep :=
  mkMark 16 182 mark16 mark182 template153 [(target3008, maskMove463), (target3971, maskMove1111)] (by decide +kernel)

def representative2299 : Rep :=
  mkMark 16 183 mark16 mark183 template153 [(target3009, maskMove463), (target3972, maskMove1111)] (by decide +kernel)

def representative2300 : Rep :=
  mkMark 16 184 mark16 mark184 template153 [(target3007, maskMove463), (target3964, maskMove1111)] (by decide +kernel)

def representative2301 : Rep :=
  mkMark 16 185 mark16 mark185 template153 [(target3004, maskMove465), (target3949, maskMove1111)] (by decide +kernel)

def representative2302 : Rep :=
  mkMark 16 186 mark16 mark186 template153 [(target3010, maskMove463), (target3968, maskMove1111)] (by decide +kernel)

def representative2303 : Rep :=
  mkMark 16 187 mark16 mark187 template153 [(target3011, maskMove463), (target3969, maskMove1112)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end Representatives2272

end EN.Certificate.ReplayFlagActions.Block313
