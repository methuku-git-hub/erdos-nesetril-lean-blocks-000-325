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
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives3136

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

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3136 : Rep :=
  mkMark 25 99 mark25 mark99 template190 [(target3720, maskMove231), (target4372, maskMove876)] (by decide +kernel)

def representative3137 : Rep :=
  mkMark 25 100 mark25 mark100 template190 [(target3722, maskMove231), (target4376, maskMove876)] (by decide +kernel)

def representative3138 : Rep :=
  mkMark 25 101 mark25 mark101 template190 [(target3721, maskMove231), (target4373, maskMove876)] (by decide +kernel)

def representative3139 : Rep :=
  mkMark 25 102 mark25 mark102 template190 [(target3724, maskMove231), (target4374, maskMove876)] (by decide +kernel)

def representative3140 : Rep :=
  mkMark 25 103 mark25 mark103 template190 [(target3725, maskMove231), (target4375, maskMove876)] (by decide +kernel)

def representative3141 : Rep :=
  mkMark 25 104 mark25 mark104 template191 [(target3747, maskMove234), (target4405, maskMove879)] (by decide +kernel)

def representative3142 : Rep :=
  mkMark 25 105 mark25 mark105 template191 [(target3755, maskMove234), (target4413, maskMove879)] (by decide +kernel)

def representative3143 : Rep :=
  mkMark 25 106 mark25 mark106 template191 [(target3756, maskMove235), (target4414, maskMove879)] (by decide +kernel)

def representative3144 : Rep :=
  mkMark 25 107 mark25 mark107 template191 [(target3746, maskMove235), (target4399, maskMove879)] (by decide +kernel)

def representative3145 : Rep :=
  mkMark 25 108 mark25 mark108 template191 [(target3760, maskMove235), (target4418, maskMove879)] (by decide +kernel)

def representative3146 : Rep :=
  mkMark 25 109 mark25 mark109 template191 [(target3757, maskMove235), (target4415, maskMove879)] (by decide +kernel)

def representative3147 : Rep :=
  mkMark 25 110 mark25 mark110 template191 [(target3758, maskMove235), (target4416, maskMove879)] (by decide +kernel)

def representative3148 : Rep :=
  mkMark 25 111 mark25 mark111 template191 [(target3759, maskMove235), (target4417, maskMove879)] (by decide +kernel)

def representative3149 : Rep :=
  mkMark 25 168 mark25 mark168 template192 [(target3904, maskMove457), (target4608, maskMove1097)] (by decide +kernel)

def representative3150 : Rep :=
  mkMark 25 169 mark25 mark169 template192 [(target3915, maskMove457), (target4614, maskMove1097)] (by decide +kernel)

def representative3151 : Rep :=
  mkMark 25 171 mark25 mark171 template192 [(target3911, maskMove457), (target4618, maskMove1097)] (by decide +kernel)

def representative3152 : Rep :=
  mkMark 25 172 mark25 mark172 template192 [(target3918, maskMove457), (target4616, maskMove1097)] (by decide +kernel)

def representative3153 : Rep :=
  mkMark 25 174 mark25 mark174 template193 [(target4213, maskMove460), (target4645, maskMove1100)] (by decide +kernel)

def representative3154 : Rep :=
  mkMark 25 175 mark25 mark175 template193 [(target4228, maskMove460), (target4651, maskMove1100)] (by decide +kernel)

def representative3155 : Rep :=
  mkMark 25 177 mark25 mark177 template193 [(target4225, maskMove460), (target4638, maskMove1100)] (by decide +kernel)

def representative3156 : Rep :=
  mkMark 25 178 mark25 mark178 template193 [(target4222, maskMove460), (target4655, maskMove1100)] (by decide +kernel)

def representative3157 : Rep :=
  mkMark 25 179 mark25 mark179 template193 [(target4231, maskMove460), (target4653, maskMove1100)] (by decide +kernel)

def representative3158 : Rep :=
  mkMark 25 181 mark25 mark181 template194 [(target3948, maskMove467), (target4886, maskMove1113)] (by decide +kernel)

def representative3159 : Rep :=
  mkMark 25 182 mark25 mark182 template194 [(target3967, maskMove467), (target4893, maskMove1113)] (by decide +kernel)

def representative3160 : Rep :=
  mkMark 25 184 mark25 mark184 template194 [(target3963, maskMove467), (target4895, maskMove1113)] (by decide +kernel)

def representative3161 : Rep :=
  mkMark 25 185 mark25 mark185 template194 [(target3954, maskMove467), (target4889, maskMove1114)] (by decide +kernel)

def representative3162 : Rep :=
  mkMark 25 186 mark25 mark186 template194 [(target3970, maskMove467), (target4894, maskMove1113)] (by decide +kernel)

def representative3163 : Rep :=
  mkMark 25 188 mark25 mark188 template195 [(target4268, maskMove472), (target4910, maskMove1117)] (by decide +kernel)

def representative3164 : Rep :=
  mkMark 25 189 mark25 mark189 template195 [(target4293, maskMove472), (target4917, maskMove1117)] (by decide +kernel)

def representative3165 : Rep :=
  mkMark 25 191 mark25 mark191 template195 [(target4289, maskMove472), (target4905, maskMove1117)] (by decide +kernel)

def representative3166 : Rep :=
  mkMark 25 192 mark25 mark192 template195 [(target4286, maskMove472), (target4919, maskMove1117)] (by decide +kernel)

def representative3167 : Rep :=
  mkMark 25 193 mark25 mark193 template195 [(target4275, maskMove472), (target4913, maskMove1118)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3136, representative3137, representative3138, representative3139, representative3140, representative3141, representative3142, representative3143, representative3144, representative3145, representative3146, representative3147, representative3148, representative3149, representative3150, representative3151, representative3152, representative3153, representative3154, representative3155, representative3156, representative3157, representative3158, representative3159, representative3160, representative3161, representative3162, representative3163, representative3164, representative3165, representative3166, representative3167]

end Representatives3136

namespace Representatives3168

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

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3168 : Rep :=
  mkMark 25 194 mark25 mark194 template195 [(target4296, maskMove472), (target4918, maskMove1117)] (by decide +kernel)

def representative3169 : Rep :=
  mkMark 25 196 mark25 mark196 template196 [(target4704, maskMove509), (target4998, maskMove1171)] (by decide +kernel)

def representative3170 : Rep :=
  mkMark 25 197 mark25 mark197 template196 [(target4710, maskMove509), (target5002, maskMove1171)] (by decide +kernel)

def representative3171 : Rep :=
  mkMark 25 199 mark25 mark199 template196 [(target4713, maskMove509), (target5004, maskMove1171)] (by decide +kernel)

def representative3172 : Rep :=
  mkMark 25 200 mark25 mark200 template196 [(target4711, maskMove509), (target4985, maskMove1171)] (by decide +kernel)

def representative3173 : Rep :=
  mkMark 25 201 mark25 mark201 template196 [(target4712, maskMove509), (target4992, maskMove1171)] (by decide +kernel)

def representative3174 : Rep :=
  mkMark 25 203 mark25 mark203 template197 [(target4739, maskMove512), (target5044, maskMove1176)] (by decide +kernel)

def representative3175 : Rep :=
  mkMark 25 204 mark25 mark204 template197 [(target4745, maskMove512), (target5048, maskMove1176)] (by decide +kernel)

def representative3176 : Rep :=
  mkMark 25 206 mark25 mark206 template197 [(target4732, maskMove512), (target5016, maskMove1176)] (by decide +kernel)

def representative3177 : Rep :=
  mkMark 25 207 mark25 mark207 template197 [(target4748, maskMove512), (target5050, maskMove1176)] (by decide +kernel)

def representative3178 : Rep :=
  mkMark 25 208 mark25 mark208 template197 [(target4746, maskMove512), (target5031, maskMove1176)] (by decide +kernel)

def representative3179 : Rep :=
  mkMark 25 209 mark25 mark209 template197 [(target4747, maskMove512), (target5038, maskMove1176)] (by decide +kernel)

def representative3180 : Rep :=
  mkMark 25 211 mark25 mark211 template198 [(target4929, maskMove517), (target5075, maskMove1189)] (by decide +kernel)

def representative3181 : Rep :=
  mkMark 25 212 mark25 mark212 template198 [(target4936, maskMove517), (target5079, maskMove1189)] (by decide +kernel)

def representative3182 : Rep :=
  mkMark 25 214 mark25 mark214 template198 [(target4939, maskMove517), (target5080, maskMove1189)] (by decide +kernel)

def representative3183 : Rep :=
  mkMark 25 215 mark25 mark215 template198 [(target4932, maskMove518), (target5059, maskMove1189)] (by decide +kernel)

def representative3184 : Rep :=
  mkMark 25 216 mark25 mark216 template198 [(target4937, maskMove517), (target5064, maskMove1189)] (by decide +kernel)

def representative3185 : Rep :=
  mkMark 25 217 mark25 mark217 template198 [(target4938, maskMove517), (target5069, maskMove1189)] (by decide +kernel)

def representative3186 : Rep :=
  mkMark 25 219 mark25 mark219 template199 [(target4954, maskMove521), (target5109, maskMove1197)] (by decide +kernel)

def representative3187 : Rep :=
  mkMark 25 220 mark25 mark220 template199 [(target4961, maskMove521), (target5113, maskMove1197)] (by decide +kernel)

def representative3188 : Rep :=
  mkMark 25 222 mark25 mark222 template199 [(target4950, maskMove521), (target5088, maskMove1197)] (by decide +kernel)

def representative3189 : Rep :=
  mkMark 25 223 mark25 mark223 template199 [(target4964, maskMove521), (target5114, maskMove1197)] (by decide +kernel)

def representative3190 : Rep :=
  mkMark 25 224 mark25 mark224 template199 [(target4957, maskMove522), (target5093, maskMove1197)] (by decide +kernel)

def representative3191 : Rep :=
  mkMark 25 225 mark25 mark225 template199 [(target4962, maskMove521), (target5098, maskMove1197)] (by decide +kernel)

def representative3192 : Rep :=
  mkMark 25 226 mark25 mark226 template199 [(target4963, maskMove521), (target5103, maskMove1197)] (by decide +kernel)

def representative3193 : Rep :=
  mkMark 26 26 mark26 mark26 template177 [(target2058, maskMove101), (target2327, maskMove765)] (by decide +kernel)

def representative3194 : Rep :=
  mkMark 26 27 mark26 mark27 template177 [(target2057, maskMove102), (target2326, maskMove766)] (by decide +kernel)

def representative3195 : Rep :=
  mkMark 26 28 mark26 mark28 template178 [(target267, maskMove16)] (by decide +kernel)

def representative3196 : Rep :=
  mkMark 26 29 mark26 mark29 template179 [(target2159, maskMove112), (target3016, maskMove772)] (by decide +kernel)

def representative3197 : Rep :=
  mkMark 26 30 mark26 mark30 template178 [(target301, maskMove16)] (by decide +kernel)

def representative3198 : Rep :=
  mkMark 26 31 mark26 mark31 template179 [(target2167, maskMove112), (target3022, maskMove772)] (by decide +kernel)

def representative3199 : Rep :=
  mkMark 26 34 mark26 mark34 template178 [(target311, maskMove16)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3168, representative3169, representative3170, representative3171, representative3172, representative3173, representative3174, representative3175, representative3176, representative3177, representative3178, representative3179, representative3180, representative3181, representative3182, representative3183, representative3184, representative3185, representative3186, representative3187, representative3188, representative3189, representative3190, representative3191, representative3192, representative3193, representative3194, representative3195, representative3196, representative3197, representative3198, representative3199]

end Representatives3168

end EN.Certificate.ReplayFlagActions.Block313
