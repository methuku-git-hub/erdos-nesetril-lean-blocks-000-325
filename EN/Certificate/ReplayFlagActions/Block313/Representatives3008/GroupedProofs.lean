module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets20
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives3008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3008 : Rep :=
  mkMark 23 169 mark23 mark169 template192 [(target3913, maskMove457), (target4619, maskMove1097)] (by decide +kernel)

def representative3009 : Rep :=
  mkMark 23 170 mark23 mark170 template192 [(target3914, maskMove457), (target4620, maskMove1097)] (by decide +kernel)

def representative3010 : Rep :=
  mkMark 23 171 mark23 mark171 template192 [(target3910, maskMove457), (target4625, maskMove1097)] (by decide +kernel)

def representative3011 : Rep :=
  mkMark 23 172 mark23 mark172 template192 [(target3916, maskMove457), (target4622, maskMove1097)] (by decide +kernel)

def representative3012 : Rep :=
  mkMark 23 173 mark23 mark173 template192 [(target3917, maskMove457), (target4623, maskMove1097)] (by decide +kernel)

def representative3013 : Rep :=
  mkMark 23 174 mark23 mark174 template193 [(target4212, maskMove460), (target4646, maskMove1100)] (by decide +kernel)

def representative3014 : Rep :=
  mkMark 23 175 mark23 mark175 template193 [(target4226, maskMove460), (target4656, maskMove1100)] (by decide +kernel)

def representative3015 : Rep :=
  mkMark 23 176 mark23 mark176 template193 [(target4227, maskMove460), (target4657, maskMove1100)] (by decide +kernel)

def representative3016 : Rep :=
  mkMark 23 177 mark23 mark177 template193 [(target4224, maskMove460), (target4639, maskMove1100)] (by decide +kernel)

def representative3017 : Rep :=
  mkMark 23 178 mark23 mark178 template193 [(target4221, maskMove460), (target4662, maskMove1100)] (by decide +kernel)

def representative3018 : Rep :=
  mkMark 23 179 mark23 mark179 template193 [(target4229, maskMove460), (target4659, maskMove1100)] (by decide +kernel)

def representative3019 : Rep :=
  mkMark 23 180 mark23 mark180 template193 [(target4230, maskMove460), (target4660, maskMove1100)] (by decide +kernel)

def representative3020 : Rep :=
  mkMark 23 181 mark23 mark181 template194 [(target3947, maskMove467), (target4887, maskMove1113)] (by decide +kernel)

def representative3021 : Rep :=
  mkMark 23 182 mark23 mark182 template194 [(target3965, maskMove467), (target4896, maskMove1113)] (by decide +kernel)

def representative3022 : Rep :=
  mkMark 23 183 mark23 mark183 template194 [(target3966, maskMove467), (target4897, maskMove1113)] (by decide +kernel)

def representative3023 : Rep :=
  mkMark 23 184 mark23 mark184 template194 [(target3962, maskMove467), (target4901, maskMove1113)] (by decide +kernel)

def representative3024 : Rep :=
  mkMark 23 185 mark23 mark185 template194 [(target3953, maskMove467), (target4890, maskMove1114)] (by decide +kernel)

def representative3025 : Rep :=
  mkMark 23 186 mark23 mark186 template194 [(target3968, maskMove467), (target4898, maskMove1113)] (by decide +kernel)

def representative3026 : Rep :=
  mkMark 23 187 mark23 mark187 template194 [(target3969, maskMove467), (target4899, maskMove1113)] (by decide +kernel)

def representative3027 : Rep :=
  mkMark 23 188 mark23 mark188 template195 [(target4267, maskMove472), (target4911, maskMove1117)] (by decide +kernel)

def representative3028 : Rep :=
  mkMark 23 189 mark23 mark189 template195 [(target4291, maskMove472), (target4920, maskMove1117)] (by decide +kernel)

def representative3029 : Rep :=
  mkMark 23 190 mark23 mark190 template195 [(target4292, maskMove472), (target4921, maskMove1117)] (by decide +kernel)

def representative3030 : Rep :=
  mkMark 23 191 mark23 mark191 template195 [(target4288, maskMove472), (target4906, maskMove1117)] (by decide +kernel)

def representative3031 : Rep :=
  mkMark 23 192 mark23 mark192 template195 [(target4285, maskMove472), (target4925, maskMove1117)] (by decide +kernel)

def representative3032 : Rep :=
  mkMark 23 193 mark23 mark193 template195 [(target4274, maskMove472), (target4914, maskMove1118)] (by decide +kernel)

def representative3033 : Rep :=
  mkMark 23 194 mark23 mark194 template195 [(target4294, maskMove472), (target4922, maskMove1117)] (by decide +kernel)

def representative3034 : Rep :=
  mkMark 23 195 mark23 mark195 template195 [(target4295, maskMove472), (target4923, maskMove1117)] (by decide +kernel)

def representative3035 : Rep :=
  mkMark 23 196 mark23 mark196 template196 [(target4705, maskMove509), (target4999, maskMove1171)] (by decide +kernel)

def representative3036 : Rep :=
  mkMark 23 197 mark23 mark197 template196 [(target4714, maskMove509), (target5005, maskMove1171)] (by decide +kernel)

def representative3037 : Rep :=
  mkMark 23 198 mark23 mark198 template196 [(target4715, maskMove509), (target5006, maskMove1171)] (by decide +kernel)

def representative3038 : Rep :=
  mkMark 23 199 mark23 mark199 template196 [(target4719, maskMove509), (target5008, maskMove1171)] (by decide +kernel)

def representative3039 : Rep :=
  mkMark 23 200 mark23 mark200 template196 [(target4716, maskMove509), (target4986, maskMove1171)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3008, representative3009, representative3010, representative3011, representative3012, representative3013, representative3014, representative3015, representative3016, representative3017, representative3018, representative3019, representative3020, representative3021, representative3022, representative3023, representative3024, representative3025, representative3026, representative3027, representative3028, representative3029, representative3030, representative3031, representative3032, representative3033, representative3034, representative3035, representative3036, representative3037, representative3038, representative3039]

end Representatives3008

namespace Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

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

def representative3040 : Rep :=
  mkMark 23 201 mark23 mark201 template196 [(target4717, maskMove509), (target4993, maskMove1171)] (by decide +kernel)

def representative3041 : Rep :=
  mkMark 23 202 mark23 mark202 template196 [(target4718, maskMove509), (target4994, maskMove1172)] (by decide +kernel)

def representative3042 : Rep :=
  mkMark 23 203 mark23 mark203 template197 [(target4740, maskMove512), (target5045, maskMove1176)] (by decide +kernel)

def representative3043 : Rep :=
  mkMark 23 204 mark23 mark204 template197 [(target4749, maskMove512), (target5051, maskMove1176)] (by decide +kernel)

def representative3044 : Rep :=
  mkMark 23 205 mark23 mark205 template197 [(target4750, maskMove512), (target5052, maskMove1176)] (by decide +kernel)

def representative3045 : Rep :=
  mkMark 23 206 mark23 mark206 template197 [(target4733, maskMove512), (target5017, maskMove1176)] (by decide +kernel)

def representative3046 : Rep :=
  mkMark 23 207 mark23 mark207 template197 [(target4754, maskMove512), (target5054, maskMove1176)] (by decide +kernel)

def representative3047 : Rep :=
  mkMark 23 208 mark23 mark208 template197 [(target4751, maskMove512), (target5032, maskMove1176)] (by decide +kernel)

def representative3048 : Rep :=
  mkMark 23 209 mark23 mark209 template197 [(target4752, maskMove512), (target5039, maskMove1176)] (by decide +kernel)

def representative3049 : Rep :=
  mkMark 23 210 mark23 mark210 template197 [(target4753, maskMove512), (target5040, maskMove1177)] (by decide +kernel)

def representative3050 : Rep :=
  mkMark 23 211 mark23 mark211 template198 [(target4930, maskMove517), (target5076, maskMove1189)] (by decide +kernel)

def representative3051 : Rep :=
  mkMark 23 212 mark23 mark212 template198 [(target4941, maskMove517), (target5081, maskMove1189)] (by decide +kernel)

def representative3052 : Rep :=
  mkMark 23 213 mark23 mark213 template198 [(target4942, maskMove517), (target5082, maskMove1189)] (by decide +kernel)

def representative3053 : Rep :=
  mkMark 23 214 mark23 mark214 template198 [(target4945, maskMove517), (target5084, maskMove1189)] (by decide +kernel)

def representative3054 : Rep :=
  mkMark 23 215 mark23 mark215 template198 [(target4933, maskMove518), (target5060, maskMove1189)] (by decide +kernel)

def representative3055 : Rep :=
  mkMark 23 216 mark23 mark216 template198 [(target4938, maskMove518), (target5065, maskMove1189)] (by decide +kernel)

def representative3056 : Rep :=
  mkMark 23 217 mark23 mark217 template198 [(target4943, maskMove517), (target5070, maskMove1189)] (by decide +kernel)

def representative3057 : Rep :=
  mkMark 23 218 mark23 mark218 template198 [(target4944, maskMove517), (target5071, maskMove1190)] (by decide +kernel)

def representative3058 : Rep :=
  mkMark 23 219 mark23 mark219 template199 [(target4955, maskMove521), (target5110, maskMove1197)] (by decide +kernel)

def representative3059 : Rep :=
  mkMark 23 220 mark23 mark220 template199 [(target4966, maskMove521), (target5115, maskMove1197)] (by decide +kernel)

def representative3060 : Rep :=
  mkMark 23 221 mark23 mark221 template199 [(target4967, maskMove521), (target5116, maskMove1197)] (by decide +kernel)

def representative3061 : Rep :=
  mkMark 23 222 mark23 mark222 template199 [(target4951, maskMove521), (target5089, maskMove1197)] (by decide +kernel)

def representative3062 : Rep :=
  mkMark 23 223 mark23 mark223 template199 [(target4970, maskMove521), (target5118, maskMove1197)] (by decide +kernel)

def representative3063 : Rep :=
  mkMark 23 224 mark23 mark224 template199 [(target4958, maskMove522), (target5094, maskMove1197)] (by decide +kernel)

def representative3064 : Rep :=
  mkMark 23 225 mark23 mark225 template199 [(target4963, maskMove522), (target5099, maskMove1197)] (by decide +kernel)

def representative3065 : Rep :=
  mkMark 23 226 mark23 mark226 template199 [(target4968, maskMove521), (target5104, maskMove1197)] (by decide +kernel)

def representative3066 : Rep :=
  mkMark 23 227 mark23 mark227 template199 [(target4969, maskMove521), (target5105, maskMove1198)] (by decide +kernel)

def representative3067 : Rep :=
  mkMark 25 25 mark25 mark25 template177 [(target2048, maskMove101), (target2317, maskMove765)] (by decide +kernel)

def representative3068 : Rep :=
  mkMark 25 26 mark25 mark26 template177 [(target2051, maskMove101), (target2320, maskMove765)] (by decide +kernel)

def representative3069 : Rep :=
  mkMark 25 27 mark25 mark27 template177 [(target2050, maskMove101), (target2319, maskMove765)] (by decide +kernel)

def representative3070 : Rep :=
  mkMark 25 28 mark25 mark28 template178 [(target251, maskMove16)] (by decide +kernel)

def representative3071 : Rep :=
  mkMark 25 29 mark25 mark29 template179 [(target2157, maskMove112), (target3013, maskMove772)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end Representatives3040

end EN.Certificate.ReplayFlagActions.Block313
