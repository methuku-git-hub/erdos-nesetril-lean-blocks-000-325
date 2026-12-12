module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.Targets19
public import EN.Certificate.ReplayFlagActions.Block313.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives4928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4928 : Rep :=
  mkMark 41 174 mark41 mark174 template284 [(target4514, maskMove479), (target4816, maskMove1124)] (by decide +kernel)

def representative4929 : Rep :=
  mkMark 41 175 mark41 mark175 template284 [(target4520, maskMove479), (target4823, maskMove1124)] (by decide +kernel)

def representative4930 : Rep :=
  mkMark 41 177 mark41 mark177 template284 [(target4509, maskMove479), (target4803, maskMove1124)] (by decide +kernel)

def representative4931 : Rep :=
  mkMark 41 178 mark41 mark178 template284 [(target4522, maskMove479), (target4834, maskMove1124)] (by decide +kernel)

def representative4932 : Rep :=
  mkMark 41 179 mark41 mark179 template284 [(target4521, maskMove479), (target4831, maskMove1124)] (by decide +kernel)

def representative4933 : Rep :=
  mkMark 41 181 mark41 mark181 template285 [(target4771, maskMove491), (target5127, maskMove1133)] (by decide +kernel)

def representative4934 : Rep :=
  mkMark 41 182 mark41 mark182 template285 [(target4784, maskMove491), (target5133, maskMove1133)] (by decide +kernel)

def representative4935 : Rep :=
  mkMark 41 184 mark41 mark184 template285 [(target4794, maskMove491), (target5134, maskMove1133)] (by decide +kernel)

def representative4936 : Rep :=
  mkMark 41 185 mark41 mark185 template285 [(target4788, maskMove491), (target5127, maskMove1135)] (by decide +kernel)

def representative4937 : Rep :=
  mkMark 41 186 mark41 mark186 template285 [(target4792, maskMove491), (target5133, maskMove1135)] (by decide +kernel)

def representative4938 : Rep :=
  mkMark 41 188 mark41 mark188 template286 [(target4809, maskMove494), (target5145, maskMove1139)] (by decide +kernel)

def representative4939 : Rep :=
  mkMark 41 189 mark41 mark189 template286 [(target4822, maskMove494), (target5151, maskMove1139)] (by decide +kernel)

def representative4940 : Rep :=
  mkMark 41 191 mark41 mark191 template286 [(target4802, maskMove494), (target5138, maskMove1139)] (by decide +kernel)

def representative4941 : Rep :=
  mkMark 41 192 mark41 mark192 template286 [(target4832, maskMove494), (target5152, maskMove1139)] (by decide +kernel)

def representative4942 : Rep :=
  mkMark 41 193 mark41 mark193 template286 [(target4826, maskMove494), (target5145, maskMove1141)] (by decide +kernel)

def representative4943 : Rep :=
  mkMark 41 194 mark41 mark194 template286 [(target4830, maskMove494), (target5151, maskMove1141)] (by decide +kernel)

def representative4944 : Rep :=
  mkMark 41 196 mark41 mark196 template287 [(target4529, maskMove524), (target4988, maskMove1201)] (by decide +kernel)

def representative4945 : Rep :=
  mkMark 41 197 mark41 mark197 template287 [(target4528, maskMove526), (target4996, maskMove1201)] (by decide +kernel)

def representative4946 : Rep :=
  mkMark 41 199 mark41 mark199 template287 [(target4533, maskMove526), (target5011, maskMove1201)] (by decide +kernel)

def representative4947 : Rep :=
  mkMark 41 200 mark41 mark200 template287 [(target4532, maskMove526), (target5001, maskMove1201)] (by decide +kernel)

def representative4948 : Rep :=
  mkMark 41 201 mark41 mark201 template287 [(target4535, maskMove526), (target5008, maskMove1201)] (by decide +kernel)

def representative4949 : Rep :=
  mkMark 41 203 mark41 mark203 template288 [(target4546, maskMove529), (target5034, maskMove1204)] (by decide +kernel)

def representative4950 : Rep :=
  mkMark 41 204 mark41 mark204 template288 [(target4553, maskMove529), (target5042, maskMove1204)] (by decide +kernel)

def representative4951 : Rep :=
  mkMark 41 206 mark41 mark206 template288 [(target4540, maskMove529), (target5019, maskMove1204)] (by decide +kernel)

def representative4952 : Rep :=
  mkMark 41 207 mark41 mark207 template288 [(target4560, maskMove529), (target5057, maskMove1204)] (by decide +kernel)

def representative4953 : Rep :=
  mkMark 41 208 mark41 mark208 template288 [(target4556, maskMove529), (target5047, maskMove1204)] (by decide +kernel)

def representative4954 : Rep :=
  mkMark 41 209 mark41 mark209 template288 [(target4559, maskMove529), (target5054, maskMove1204)] (by decide +kernel)

def representative4955 : Rep :=
  mkMark 41 211 mark41 mark211 template289 [(target4980, maskMove541), (target5169, maskMove1217)] (by decide +kernel)

def representative4956 : Rep :=
  mkMark 41 212 mark41 mark212 template289 [(target4995, maskMove541), (target5173, maskMove1217)] (by decide +kernel)

def representative4957 : Rep :=
  mkMark 41 214 mark41 mark214 template289 [(target5009, maskMove541), (target5174, maskMove1217)] (by decide +kernel)

def representative4958 : Rep :=
  mkMark 41 215 mark41 mark215 template289 [(target5003, maskMove541), (target5160, maskMove1217)] (by decide +kernel)

def representative4959 : Rep :=
  mkMark 41 216 mark41 mark216 template289 [(target5000, maskMove541), (target5156, maskMove1217)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4928, representative4929, representative4930, representative4931, representative4932, representative4933, representative4934, representative4935, representative4936, representative4937, representative4938, representative4939, representative4940, representative4941, representative4942, representative4943, representative4944, representative4945, representative4946, representative4947, representative4948, representative4949, representative4950, representative4951, representative4952, representative4953, representative4954, representative4955, representative4956, representative4957, representative4958, representative4959]

end Representatives4928

namespace Representatives4960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4960 : Rep :=
  mkMark 41 217 mark41 mark217 template289 [(target5007, maskMove541), (target5165, maskMove1217)] (by decide +kernel)

def representative4961 : Rep :=
  mkMark 41 219 mark41 mark219 template290 [(target5026, maskMove544), (target5194, maskMove1222)] (by decide +kernel)

def representative4962 : Rep :=
  mkMark 41 220 mark41 mark220 template290 [(target5041, maskMove544), (target5198, maskMove1222)] (by decide +kernel)

def representative4963 : Rep :=
  mkMark 41 222 mark41 mark222 template290 [(target5018, maskMove544), (target5178, maskMove1222)] (by decide +kernel)

def representative4964 : Rep :=
  mkMark 41 223 mark41 mark223 template290 [(target5055, maskMove544), (target5199, maskMove1222)] (by decide +kernel)

def representative4965 : Rep :=
  mkMark 41 224 mark41 mark224 template290 [(target5049, maskMove544), (target5185, maskMove1222)] (by decide +kernel)

def representative4966 : Rep :=
  mkMark 41 225 mark41 mark225 template290 [(target5046, maskMove544), (target5181, maskMove1222)] (by decide +kernel)

def representative4967 : Rep :=
  mkMark 41 226 mark41 mark226 template290 [(target5053, maskMove544), (target5190, maskMove1222)] (by decide +kernel)

def representative4968 : Rep :=
  mkMark 42 42 mark42 mark42 template271 [(target2068, maskMove142), (target2440, maskMove794)] (by decide +kernel)

def representative4969 : Rep :=
  mkMark 42 43 mark42 mark43 template272 [(target2363, maskMove144), (target3158, maskMove798)] (by decide +kernel)

def representative4970 : Rep :=
  mkMark 42 44 mark42 mark44 template272 [(target2375, maskMove144), (target3162, maskMove800)] (by decide +kernel)

def representative4971 : Rep :=
  mkMark 42 46 mark42 mark46 template272 [(target2379, maskMove144), (target3165, maskMove798)] (by decide +kernel)

def representative4972 : Rep :=
  mkMark 42 47 mark42 mark47 template272 [(target2384, maskMove144), (target3167, maskMove800)] (by decide +kernel)

def representative4973 : Rep :=
  mkMark 42 48 mark42 mark48 template272 [(target2381, maskMove144), (target3163, maskMove800)] (by decide +kernel)

def representative4974 : Rep :=
  mkMark 42 49 mark42 mark49 template273 [(target2427, maskMove147), (target3181, maskMove803)] (by decide +kernel)

def representative4975 : Rep :=
  mkMark 42 50 mark42 mark50 template273 [(target2437, maskMove147), (target3186, maskMove804)] (by decide +kernel)

def representative4976 : Rep :=
  mkMark 42 52 mark42 mark52 template273 [(target2427, maskMove148), (target3173, maskMove804)] (by decide +kernel)

def representative4977 : Rep :=
  mkMark 42 53 mark42 mark53 template273 [(target2441, maskMove147), (target3194, maskMove803)] (by decide +kernel)

def representative4978 : Rep :=
  mkMark 42 54 mark42 mark54 template273 [(target2444, maskMove147), (target3192, maskMove803)] (by decide +kernel)

def representative4979 : Rep :=
  mkMark 42 55 mark42 mark55 template273 [(target2441, maskMove148), (target3189, maskMove804)] (by decide +kernel)

def representative4980 : Rep :=
  mkMark 42 56 mark42 mark56 template274 [(target337, maskMove21)] (by decide +kernel)

def representative4981 : Rep :=
  mkMark 42 57 mark42 mark57 template275 [(target2543, maskMove183), (target3474, maskMove840)] (by decide +kernel)

def representative4982 : Rep :=
  mkMark 42 58 mark42 mark58 template274 [(target355, maskMove22)] (by decide +kernel)

def representative4983 : Rep :=
  mkMark 42 59 mark42 mark59 template275 [(target2537, maskMove184), (target3472, maskMove841)] (by decide +kernel)

def representative4984 : Rep :=
  mkMark 42 60 mark42 mark60 template274 [(target354, maskMove23)] (by decide +kernel)

def representative4985 : Rep :=
  mkMark 42 61 mark42 mark61 template275 [(target2546, maskMove184), (target3477, maskMove841)] (by decide +kernel)

def representative4986 : Rep :=
  mkMark 42 62 mark42 mark62 template274 [(target366, maskMove21)] (by decide +kernel)

def representative4987 : Rep :=
  mkMark 42 63 mark42 mark63 template275 [(target2549, maskMove183), (target3480, maskMove841)] (by decide +kernel)

def representative4988 : Rep :=
  mkMark 42 64 mark42 mark64 template275 [(target2550, maskMove184), (target3482, maskMove841)] (by decide +kernel)

def representative4989 : Rep :=
  mkMark 42 65 mark42 mark65 template276 [(target2585, maskMove187), (target3507, maskMove843)] (by decide +kernel)

def representative4990 : Rep :=
  mkMark 42 66 mark42 mark66 template276 [(target2579, maskMove189), (target3513, maskMove843)] (by decide +kernel)

def representative4991 : Rep :=
  mkMark 42 67 mark42 mark67 template276 [(target2588, maskMove189), (target3518, maskMove843)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4960, representative4961, representative4962, representative4963, representative4964, representative4965, representative4966, representative4967, representative4968, representative4969, representative4970, representative4971, representative4972, representative4973, representative4974, representative4975, representative4976, representative4977, representative4978, representative4979, representative4980, representative4981, representative4982, representative4983, representative4984, representative4985, representative4986, representative4987, representative4988, representative4989, representative4990, representative4991]

end Representatives4960

end EN.Certificate.ReplayFlagActions.Block313
