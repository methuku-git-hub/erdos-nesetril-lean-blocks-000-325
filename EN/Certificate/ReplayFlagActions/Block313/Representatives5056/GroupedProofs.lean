module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.Targets19
public import EN.Certificate.ReplayFlagActions.Block313.Targets20
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives5056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5056 : Rep :=
  mkMark 42 196 mark42 mark196 template287 [(target4530, maskMove524), (target4987, maskMove1201)] (by decide +kernel)

def representative5057 : Rep :=
  mkMark 42 197 mark42 mark197 template287 [(target4528, maskMove527), (target4995, maskMove1201)] (by decide +kernel)

def representative5058 : Rep :=
  mkMark 42 199 mark42 mark199 template287 [(target4534, maskMove526), (target5010, maskMove1201)] (by decide +kernel)

def representative5059 : Rep :=
  mkMark 42 200 mark42 mark200 template287 [(target4532, maskMove527), (target5000, maskMove1201)] (by decide +kernel)

def representative5060 : Rep :=
  mkMark 42 201 mark42 mark201 template287 [(target4535, maskMove527), (target5007, maskMove1201)] (by decide +kernel)

def representative5061 : Rep :=
  mkMark 42 203 mark42 mark203 template288 [(target4547, maskMove529), (target5033, maskMove1204)] (by decide +kernel)

def representative5062 : Rep :=
  mkMark 42 204 mark42 mark204 template288 [(target4553, maskMove530), (target5041, maskMove1204)] (by decide +kernel)

def representative5063 : Rep :=
  mkMark 42 206 mark42 mark206 template288 [(target4540, maskMove530), (target5018, maskMove1204)] (by decide +kernel)

def representative5064 : Rep :=
  mkMark 42 207 mark42 mark207 template288 [(target4561, maskMove529), (target5056, maskMove1204)] (by decide +kernel)

def representative5065 : Rep :=
  mkMark 42 208 mark42 mark208 template288 [(target4556, maskMove530), (target5046, maskMove1204)] (by decide +kernel)

def representative5066 : Rep :=
  mkMark 42 209 mark42 mark209 template288 [(target4559, maskMove530), (target5053, maskMove1204)] (by decide +kernel)

def representative5067 : Rep :=
  mkMark 42 211 mark42 mark211 template289 [(target4981, maskMove541), (target5170, maskMove1217)] (by decide +kernel)

def representative5068 : Rep :=
  mkMark 42 212 mark42 mark212 template289 [(target4996, maskMove541), (target5173, maskMove1219)] (by decide +kernel)

def representative5069 : Rep :=
  mkMark 42 214 mark42 mark214 template289 [(target5010, maskMove541), (target5175, maskMove1217)] (by decide +kernel)

def representative5070 : Rep :=
  mkMark 42 215 mark42 mark215 template289 [(target5004, maskMove541), (target5161, maskMove1217)] (by decide +kernel)

def representative5071 : Rep :=
  mkMark 42 216 mark42 mark216 template289 [(target5001, maskMove541), (target5156, maskMove1219)] (by decide +kernel)

def representative5072 : Rep :=
  mkMark 42 217 mark42 mark217 template289 [(target5008, maskMove541), (target5165, maskMove1219)] (by decide +kernel)

def representative5073 : Rep :=
  mkMark 42 219 mark42 mark219 template290 [(target5027, maskMove544), (target5195, maskMove1222)] (by decide +kernel)

def representative5074 : Rep :=
  mkMark 42 220 mark42 mark220 template290 [(target5042, maskMove544), (target5198, maskMove1224)] (by decide +kernel)

def representative5075 : Rep :=
  mkMark 42 222 mark42 mark222 template290 [(target5019, maskMove544), (target5178, maskMove1224)] (by decide +kernel)

def representative5076 : Rep :=
  mkMark 42 223 mark42 mark223 template290 [(target5056, maskMove544), (target5200, maskMove1222)] (by decide +kernel)

def representative5077 : Rep :=
  mkMark 42 224 mark42 mark224 template290 [(target5050, maskMove544), (target5186, maskMove1222)] (by decide +kernel)

def representative5078 : Rep :=
  mkMark 42 225 mark42 mark225 template290 [(target5047, maskMove544), (target5181, maskMove1224)] (by decide +kernel)

def representative5079 : Rep :=
  mkMark 42 226 mark42 mark226 template290 [(target5054, maskMove544), (target5190, maskMove1224)] (by decide +kernel)

def representative5080 : Rep :=
  mkMark 43 43 mark43 mark43 template300 [(target3046, maskMove149), (target5227, maskMove805)] (by decide +kernel)

def representative5081 : Rep :=
  mkMark 43 44 mark43 mark44 template300 [(target3047, maskMove149), (target5228, maskMove805)] (by decide +kernel)

def representative5082 : Rep :=
  mkMark 43 46 mark43 mark46 template300 [(target3048, maskMove149), (target5229, maskMove805)] (by decide +kernel)

def representative5083 : Rep :=
  mkMark 43 47 mark43 mark47 template300 [(target3049, maskMove150), (target5229, maskMove808)] (by decide +kernel)

def representative5084 : Rep :=
  mkMark 43 48 mark43 mark48 template300 [(target3050, maskMove150), (target5230, maskMove806)] (by decide +kernel)

def representative5085 : Rep :=
  mkMark 43 49 mark43 mark49 template301 [(target3095, maskMove151), (target5240, maskMove810)] (by decide +kernel)

def representative5086 : Rep :=
  mkMark 43 50 mark43 mark50 template301 [(target3097, maskMove151), (target5242, maskMove810)] (by decide +kernel)

def representative5087 : Rep :=
  mkMark 43 52 mark43 mark52 template301 [(target3096, maskMove151), (target5241, maskMove810)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5056, representative5057, representative5058, representative5059, representative5060, representative5061, representative5062, representative5063, representative5064, representative5065, representative5066, representative5067, representative5068, representative5069, representative5070, representative5071, representative5072, representative5073, representative5074, representative5075, representative5076, representative5077, representative5078, representative5079, representative5080, representative5081, representative5082, representative5083, representative5084, representative5085, representative5086, representative5087]

end Representatives5056

namespace Representatives5088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5088 : Rep :=
  mkMark 43 53 mark43 mark53 template301 [(target3098, maskMove151), (target5244, maskMove810)] (by decide +kernel)

def representative5089 : Rep :=
  mkMark 43 54 mark43 mark54 template301 [(target3099, maskMove151), (target5243, maskMove810)] (by decide +kernel)

def representative5090 : Rep :=
  mkMark 43 55 mark43 mark55 template301 [(target3101, maskMove151), (target5245, maskMove810)] (by decide +kernel)

def representative5091 : Rep :=
  mkMark 43 56 mark43 mark56 template302 [(target371, maskMove25)] (by decide +kernel)

def representative5092 : Rep :=
  mkMark 43 57 mark43 mark57 template303 [(target5281, maskMove191), (target5595, maskMove844)] (by decide +kernel)

def representative5093 : Rep :=
  mkMark 43 58 mark43 mark58 template302 [(target377, maskMove24)] (by decide +kernel)

def representative5094 : Rep :=
  mkMark 43 59 mark43 mark59 template303 [(target5276, maskMove191), (target5596, maskMove844)] (by decide +kernel)

def representative5095 : Rep :=
  mkMark 43 60 mark43 mark60 template302 [(target376, maskMove25)] (by decide +kernel)

def representative5096 : Rep :=
  mkMark 43 61 mark43 mark61 template303 [(target5282, maskMove191), (target5597, maskMove844)] (by decide +kernel)

def representative5097 : Rep :=
  mkMark 43 62 mark43 mark62 template302 [(target382, maskMove25)] (by decide +kernel)

def representative5098 : Rep :=
  mkMark 43 63 mark43 mark63 template303 [(target5284, maskMove191), (target5602, maskMove844)] (by decide +kernel)

def representative5099 : Rep :=
  mkMark 43 64 mark43 mark64 template303 [(target5283, maskMove191), (target5599, maskMove844)] (by decide +kernel)

def representative5100 : Rep :=
  mkMark 43 65 mark43 mark65 template304 [(target5343, maskMove195), (target5638, maskMove846)] (by decide +kernel)

def representative5101 : Rep :=
  mkMark 43 66 mark43 mark66 template304 [(target5337, maskMove195), (target5639, maskMove846)] (by decide +kernel)

def representative5102 : Rep :=
  mkMark 43 67 mark43 mark67 template304 [(target5344, maskMove195), (target5640, maskMove846)] (by decide +kernel)

def representative5103 : Rep :=
  mkMark 43 68 mark43 mark68 template304 [(target5337, maskMove196), (target5630, maskMove846)] (by decide +kernel)

def representative5104 : Rep :=
  mkMark 43 69 mark43 mark69 template304 [(target5346, maskMove195), (target5645, maskMove846)] (by decide +kernel)

def representative5105 : Rep :=
  mkMark 43 70 mark43 mark70 template304 [(target5345, maskMove195), (target5642, maskMove846)] (by decide +kernel)

def representative5106 : Rep :=
  mkMark 43 71 mark43 mark71 template305 [(target5538, maskMove208), (target5927, maskMove854)] (by decide +kernel)

def representative5107 : Rep :=
  mkMark 43 72 mark43 mark72 template305 [(target5539, maskMove208), (target5928, maskMove854)] (by decide +kernel)

def representative5108 : Rep :=
  mkMark 43 73 mark43 mark73 template305 [(target5540, maskMove208), (target5929, maskMove854)] (by decide +kernel)

def representative5109 : Rep :=
  mkMark 43 74 mark43 mark74 template305 [(target5543, maskMove208), (target5934, maskMove854)] (by decide +kernel)

def representative5110 : Rep :=
  mkMark 43 75 mark43 mark75 template305 [(target5541, maskMove208), (target5930, maskMove854)] (by decide +kernel)

def representative5111 : Rep :=
  mkMark 43 76 mark43 mark76 template305 [(target5542, maskMove208), (target5932, maskMove854)] (by decide +kernel)

def representative5112 : Rep :=
  mkMark 43 77 mark43 mark77 template306 [(target5570, maskMove211), (target5975, maskMove857)] (by decide +kernel)

def representative5113 : Rep :=
  mkMark 43 78 mark43 mark78 template306 [(target5571, maskMove211), (target5976, maskMove857)] (by decide +kernel)

def representative5114 : Rep :=
  mkMark 43 79 mark43 mark79 template306 [(target5572, maskMove211), (target5977, maskMove857)] (by decide +kernel)

def representative5115 : Rep :=
  mkMark 43 80 mark43 mark80 template306 [(target5565, maskMove211), (target5969, maskMove857)] (by decide +kernel)

def representative5116 : Rep :=
  mkMark 43 81 mark43 mark81 template306 [(target5575, maskMove211), (target5982, maskMove857)] (by decide +kernel)

def representative5117 : Rep :=
  mkMark 43 82 mark43 mark82 template306 [(target5573, maskMove211), (target5978, maskMove857)] (by decide +kernel)

def representative5118 : Rep :=
  mkMark 43 83 mark43 mark83 template306 [(target5574, maskMove211), (target5980, maskMove857)] (by decide +kernel)

def representative5119 : Rep :=
  mkMark 43 84 mark43 mark84 template307 [(target5595, maskMove243), (target6079, maskMove886)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5088, representative5089, representative5090, representative5091, representative5092, representative5093, representative5094, representative5095, representative5096, representative5097, representative5098, representative5099, representative5100, representative5101, representative5102, representative5103, representative5104, representative5105, representative5106, representative5107, representative5108, representative5109, representative5110, representative5111, representative5112, representative5113, representative5114, representative5115, representative5116, representative5117, representative5118, representative5119]

end Representatives5088

end EN.Certificate.ReplayFlagActions.Block313
