module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives7232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7232 : Rep :=
  mkMark 60 227 mark60 mark227 template380 [(target1912, maskMove79)] (by decide +kernel)

def representative7233 : Rep :=
  mkMark 61 61 mark61 mark61 template381 [(target2132, maskMove258), (target5286, maskMove906)] (by decide +kernel)

def representative7234 : Rep :=
  mkMark 61 62 mark61 mark62 template382 [(target545, maskMove32)] (by decide +kernel)

def representative7235 : Rep :=
  mkMark 61 63 mark61 mark63 template381 [(target2133, maskMove258), (target5287, maskMove906)] (by decide +kernel)

def representative7236 : Rep :=
  mkMark 61 64 mark61 mark64 template381 [(target2127, maskMove259), (target5288, maskMove907)] (by decide +kernel)

def representative7237 : Rep :=
  mkMark 61 65 mark61 mark65 template383 [(target2473, maskMove260), (target5298, maskMove908)] (by decide +kernel)

def representative7238 : Rep :=
  mkMark 61 66 mark61 mark66 template383 [(target2467, maskMove260), (target5304, maskMove908)] (by decide +kernel)

def representative7239 : Rep :=
  mkMark 61 67 mark61 mark67 template383 [(target2480, maskMove260), (target5309, maskMove908)] (by decide +kernel)

def representative7240 : Rep :=
  mkMark 61 68 mark61 mark68 template383 [(target2477, maskMove260), (target5304, maskMove909)] (by decide +kernel)

def representative7241 : Rep :=
  mkMark 61 69 mark61 mark69 template383 [(target2483, maskMove260), (target5310, maskMove908)] (by decide +kernel)

def representative7242 : Rep :=
  mkMark 61 70 mark61 mark70 template383 [(target2481, maskMove260), (target5311, maskMove908)] (by decide +kernel)

def representative7243 : Rep :=
  mkMark 61 71 mark61 mark71 template384 [(target2599, maskMove263), (target5395, maskMove915)] (by decide +kernel)

def representative7244 : Rep :=
  mkMark 61 72 mark61 mark72 template384 [(target2599, maskMove264), (target5399, maskMove915)] (by decide +kernel)

def representative7245 : Rep :=
  mkMark 61 73 mark61 mark73 template384 [(target2606, maskMove263), (target5405, maskMove915)] (by decide +kernel)

def representative7246 : Rep :=
  mkMark 61 74 mark61 mark74 template384 [(target2605, maskMove263), (target5406, maskMove915)] (by decide +kernel)

def representative7247 : Rep :=
  mkMark 61 75 mark61 mark75 template384 [(target2602, maskMove263), (target5401, maskMove916)] (by decide +kernel)

def representative7248 : Rep :=
  mkMark 61 76 mark61 mark76 template384 [(target2602, maskMove264), (target5407, maskMove915)] (by decide +kernel)

def representative7249 : Rep :=
  mkMark 61 77 mark61 mark77 template385 [(target3204, maskMove266), (target5446, maskMove919)] (by decide +kernel)

def representative7250 : Rep :=
  mkMark 61 78 mark61 mark78 template385 [(target3204, maskMove267), (target5457, maskMove919)] (by decide +kernel)

def representative7251 : Rep :=
  mkMark 61 79 mark61 mark79 template385 [(target3211, maskMove266), (target5463, maskMove919)] (by decide +kernel)

def representative7252 : Rep :=
  mkMark 61 80 mark61 mark80 template385 [(target3209, maskMove266), (target5453, maskMove919)] (by decide +kernel)

def representative7253 : Rep :=
  mkMark 61 81 mark61 mark81 template385 [(target3213, maskMove266), (target5465, maskMove919)] (by decide +kernel)

def representative7254 : Rep :=
  mkMark 61 82 mark61 mark82 template385 [(target3212, maskMove266), (target5464, maskMove919)] (by decide +kernel)

def representative7255 : Rep :=
  mkMark 61 83 mark61 mark83 template385 [(target3212, maskMove267), (target5466, maskMove919)] (by decide +kernel)

def representative7256 : Rep :=
  mkMark 61 84 mark61 mark84 template386 [(target3223, maskMove274), (target5604, maskMove928)] (by decide +kernel)

def representative7257 : Rep :=
  mkMark 61 85 mark61 mark85 template386 [(target3220, maskMove274), (target5597, maskMove928)] (by decide +kernel)

def representative7258 : Rep :=
  mkMark 61 86 mark61 mark86 template386 [(target3228, maskMove274), (target5610, maskMove928)] (by decide +kernel)

def representative7259 : Rep :=
  mkMark 61 87 mark61 mark87 template386 [(target3231, maskMove274), (target5612, maskMove928)] (by decide +kernel)

def representative7260 : Rep :=
  mkMark 61 88 mark61 mark88 template386 [(target3230, maskMove274), (target5611, maskMove928)] (by decide +kernel)

def representative7261 : Rep :=
  mkMark 61 89 mark61 mark89 template386 [(target3225, maskMove275), (target5613, maskMove928)] (by decide +kernel)

def representative7262 : Rep :=
  mkMark 61 90 mark61 mark90 template387 [(target3308, maskMove277), (target5689, maskMove931)] (by decide +kernel)

def representative7263 : Rep :=
  mkMark 61 91 mark61 mark91 template387 [(target3298, maskMove277), (target5682, maskMove931)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7232, representative7233, representative7234, representative7235, representative7236, representative7237, representative7238, representative7239, representative7240, representative7241, representative7242, representative7243, representative7244, representative7245, representative7246, representative7247, representative7248, representative7249, representative7250, representative7251, representative7252, representative7253, representative7254, representative7255, representative7256, representative7257, representative7258, representative7259, representative7260, representative7261, representative7262, representative7263]

end Representatives7232

namespace Representatives7264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7264 : Rep :=
  mkMark 61 92 mark61 mark92 template387 [(target3313, maskMove277), (target5695, maskMove931)] (by decide +kernel)

def representative7265 : Rep :=
  mkMark 61 93 mark61 mark93 template387 [(target3304, maskMove277), (target5674, maskMove931)] (by decide +kernel)

def representative7266 : Rep :=
  mkMark 61 94 mark61 mark94 template387 [(target3317, maskMove277), (target5697, maskMove931)] (by decide +kernel)

def representative7267 : Rep :=
  mkMark 61 95 mark61 mark95 template387 [(target3316, maskMove277), (target5696, maskMove931)] (by decide +kernel)

def representative7268 : Rep :=
  mkMark 61 96 mark61 mark96 template387 [(target3314, maskMove277), (target5698, maskMove931)] (by decide +kernel)

def representative7269 : Rep :=
  mkMark 61 97 mark61 mark97 template388 [(target5399, maskMove287), (target6966, maskMove938)] (by decide +kernel)

def representative7270 : Rep :=
  mkMark 61 98 mark61 mark98 template388 [(target5395, maskMove287), (target6966, maskMove939)] (by decide +kernel)

def representative7271 : Rep :=
  mkMark 61 99 mark61 mark99 template388 [(target5405, maskMove287), (target6973, maskMove938)] (by decide +kernel)

def representative7272 : Rep :=
  mkMark 61 100 mark61 mark100 template388 [(target5409, maskMove287), (target6976, maskMove938)] (by decide +kernel)

def representative7273 : Rep :=
  mkMark 61 101 mark61 mark101 template388 [(target5407, maskMove287), (target6974, maskMove938)] (by decide +kernel)

def representative7274 : Rep :=
  mkMark 61 102 mark61 mark102 template388 [(target5408, maskMove287), (target6975, maskMove939)] (by decide +kernel)

def representative7275 : Rep :=
  mkMark 61 103 mark61 mark103 template388 [(target5401, maskMove288), (target6974, maskMove939)] (by decide +kernel)

def representative7276 : Rep :=
  mkMark 61 104 mark61 mark104 template389 [(target5457, maskMove290), (target6991, maskMove942)] (by decide +kernel)

def representative7277 : Rep :=
  mkMark 61 105 mark61 mark105 template389 [(target5446, maskMove290), (target6991, maskMove943)] (by decide +kernel)

def representative7278 : Rep :=
  mkMark 61 106 mark61 mark106 template389 [(target5463, maskMove290), (target6998, maskMove942)] (by decide +kernel)

def representative7279 : Rep :=
  mkMark 61 107 mark61 mark107 template389 [(target5453, maskMove290), (target6985, maskMove942)] (by decide +kernel)

def representative7280 : Rep :=
  mkMark 61 108 mark61 mark108 template389 [(target5468, maskMove290), (target7001, maskMove942)] (by decide +kernel)

def representative7281 : Rep :=
  mkMark 61 109 mark61 mark109 template389 [(target5466, maskMove290), (target6999, maskMove942)] (by decide +kernel)

def representative7282 : Rep :=
  mkMark 61 110 mark61 mark110 template389 [(target5467, maskMove290), (target7000, maskMove943)] (by decide +kernel)

def representative7283 : Rep :=
  mkMark 61 111 mark61 mark111 template389 [(target5464, maskMove290), (target6999, maskMove943)] (by decide +kernel)

def representative7284 : Rep :=
  mkMark 61 115 mark61 mark115 template390 [(target3197, maskMove390), (target7086, maskMove1028)] (by decide +kernel)

def representative7285 : Rep :=
  mkMark 61 118 mark61 mark118 template391 [(target542, maskMove32)] (by decide +kernel)

def representative7286 : Rep :=
  mkMark 61 119 mark61 mark119 template390 [(target3198, maskMove388), (target7090, maskMove1028)] (by decide +kernel)

def representative7287 : Rep :=
  mkMark 61 120 mark61 mark120 template390 [(target3196, maskMove388), (target7089, maskMove1028)] (by decide +kernel)

def representative7288 : Rep :=
  mkMark 61 121 mark61 mark121 template392 [(target5384, maskMove391), (target7107, maskMove1029)] (by decide +kernel)

def representative7289 : Rep :=
  mkMark 61 122 mark61 mark122 template392 [(target5384, maskMove393), (target7113, maskMove1029)] (by decide +kernel)

def representative7290 : Rep :=
  mkMark 61 123 mark61 mark123 template392 [(target5390, maskMove391), (target7118, maskMove1029)] (by decide +kernel)

def representative7291 : Rep :=
  mkMark 61 124 mark61 mark124 template392 [(target5391, maskMove391), (target7100, maskMove1029)] (by decide +kernel)

def representative7292 : Rep :=
  mkMark 61 125 mark61 mark125 template392 [(target5388, maskMove391), (target7122, maskMove1029)] (by decide +kernel)

def representative7293 : Rep :=
  mkMark 61 126 mark61 mark126 template392 [(target5392, maskMove391), (target7120, maskMove1029)] (by decide +kernel)

def representative7294 : Rep :=
  mkMark 61 127 mark61 mark127 template393 [(target3273, maskMove401), (target7205, maskMove1032)] (by decide +kernel)

def representative7295 : Rep :=
  mkMark 61 128 mark61 mark128 template393 [(target3288, maskMove401), (target7212, maskMove1032)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7264, representative7265, representative7266, representative7267, representative7268, representative7269, representative7270, representative7271, representative7272, representative7273, representative7274, representative7275, representative7276, representative7277, representative7278, representative7279, representative7280, representative7281, representative7282, representative7283, representative7284, representative7285, representative7286, representative7287, representative7288, representative7289, representative7290, representative7291, representative7292, representative7293, representative7294, representative7295]

end Representatives7264

end EN.Certificate.ReplayFlagActions.Block313
