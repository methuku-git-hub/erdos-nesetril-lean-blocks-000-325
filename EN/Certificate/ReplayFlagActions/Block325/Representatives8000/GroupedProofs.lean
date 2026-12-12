module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.Targets18
public import EN.Certificate.ReplayFlagActions.Block325.Targets20
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.Targets27
public import EN.Certificate.ReplayFlagActions.Block325.Targets28
public import EN.Certificate.ReplayFlagActions.Block325.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block325.Targets19
public import EN.Certificate.ReplayFlagActions.Block325.Targets22
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives8000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8000 : Rep :=
  mkMark 70 227 mark70 mark227 template332 [(target7095, maskMove571), (target7343, maskMove1133)] (by decide +kernel)

def representative8001 : Rep :=
  mkMark 71 71 mark71 mark71 template333 [(target2900, maskMove214), (target4317, maskMove780)] (by decide +kernel)

def representative8002 : Rep :=
  mkMark 71 72 mark71 mark72 template333 [(target2901, maskMove214), (target4318, maskMove780)] (by decide +kernel)

def representative8003 : Rep :=
  mkMark 71 73 mark71 mark73 template333 [(target2904, maskMove214), (target4320, maskMove780)] (by decide +kernel)

def representative8004 : Rep :=
  mkMark 71 74 mark71 mark74 template333 [(target2902, maskMove214), (target4319, maskMove780)] (by decide +kernel)

def representative8005 : Rep :=
  mkMark 71 75 mark71 mark75 template333 [(target2903, maskMove215), (target4319, maskMove783)] (by decide +kernel)

def representative8006 : Rep :=
  mkMark 71 76 mark71 mark76 template333 [(target2905, maskMove215), (target4321, maskMove781)] (by decide +kernel)

def representative8007 : Rep :=
  mkMark 71 77 mark71 mark77 template334 [(target2956, maskMove216), (target4339, maskMove785)] (by decide +kernel)

def representative8008 : Rep :=
  mkMark 71 78 mark71 mark78 template334 [(target2957, maskMove216), (target4340, maskMove785)] (by decide +kernel)

def representative8009 : Rep :=
  mkMark 71 79 mark71 mark79 template334 [(target2948, maskMove216), (target4334, maskMove785)] (by decide +kernel)

def representative8010 : Rep :=
  mkMark 71 80 mark71 mark80 template334 [(target2961, maskMove216), (target4343, maskMove785)] (by decide +kernel)

def representative8011 : Rep :=
  mkMark 71 81 mark71 mark81 template334 [(target2958, maskMove216), (target4342, maskMove785)] (by decide +kernel)

def representative8012 : Rep :=
  mkMark 71 82 mark71 mark82 template334 [(target2959, maskMove216), (target4341, maskMove785)] (by decide +kernel)

def representative8013 : Rep :=
  mkMark 71 83 mark71 mark83 template334 [(target2962, maskMove216), (target4344, maskMove785)] (by decide +kernel)

def representative8014 : Rep :=
  mkMark 71 84 mark71 mark84 template335 [(target4736, maskMove225), (target7418, maskMove793)] (by decide +kernel)

def representative8015 : Rep :=
  mkMark 71 85 mark71 mark85 template335 [(target4739, maskMove225), (target7419, maskMove793)] (by decide +kernel)

def representative8016 : Rep :=
  mkMark 71 86 mark71 mark86 template335 [(target4737, maskMove225), (target7421, maskMove793)] (by decide +kernel)

def representative8017 : Rep :=
  mkMark 71 87 mark71 mark87 template335 [(target4718, maskMove225), (target7420, maskMove793)] (by decide +kernel)

def representative8018 : Rep :=
  mkMark 71 88 mark71 mark88 template335 [(target4738, maskMove225), (target7421, maskMove795)] (by decide +kernel)

def representative8019 : Rep :=
  mkMark 71 89 mark71 mark89 template335 [(target4731, maskMove225), (target7420, maskMove795)] (by decide +kernel)

def representative8020 : Rep :=
  mkMark 71 90 mark71 mark90 template336 [(target5181, maskMove228), (target7445, maskMove798)] (by decide +kernel)

def representative8021 : Rep :=
  mkMark 71 91 mark71 mark91 template336 [(target5183, maskMove228), (target7446, maskMove798)] (by decide +kernel)

def representative8022 : Rep :=
  mkMark 71 92 mark71 mark92 template336 [(target5182, maskMove227), (target7438, maskMove798)] (by decide +kernel)

def representative8023 : Rep :=
  mkMark 71 93 mark71 mark93 template336 [(target5187, maskMove228), (target7450, maskMove798)] (by decide +kernel)

def representative8024 : Rep :=
  mkMark 71 94 mark71 mark94 template336 [(target5184, maskMove228), (target7449, maskMove798)] (by decide +kernel)

def representative8025 : Rep :=
  mkMark 71 95 mark71 mark95 template336 [(target5189, maskMove228), (target7448, maskMove798)] (by decide +kernel)

def representative8026 : Rep :=
  mkMark 71 96 mark71 mark96 template336 [(target5185, maskMove228), (target7447, maskMove798)] (by decide +kernel)

def representative8027 : Rep :=
  mkMark 71 97 mark71 mark97 template337 [(target5494, maskMove238), (target7621, maskMove807)] (by decide +kernel)

def representative8028 : Rep :=
  mkMark 71 98 mark71 mark98 template337 [(target5495, maskMove238), (target7622, maskMove807)] (by decide +kernel)

def representative8029 : Rep :=
  mkMark 71 99 mark71 mark99 template337 [(target5498, maskMove238), (target7625, maskMove807)] (by decide +kernel)

def representative8030 : Rep :=
  mkMark 71 100 mark71 mark100 template337 [(target5496, maskMove238), (target7624, maskMove807)] (by decide +kernel)

def representative8031 : Rep :=
  mkMark 71 101 mark71 mark101 template337 [(target5497, maskMove238), (target7623, maskMove807)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8000, representative8001, representative8002, representative8003, representative8004, representative8005, representative8006, representative8007, representative8008, representative8009, representative8010, representative8011, representative8012, representative8013, representative8014, representative8015, representative8016, representative8017, representative8018, representative8019, representative8020, representative8021, representative8022, representative8023, representative8024, representative8025, representative8026, representative8027, representative8028, representative8029, representative8030, representative8031]

end Representatives8000

namespace Representatives8032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8032 : Rep :=
  mkMark 71 102 mark71 mark102 template337 [(target5502, maskMove238), (target7625, maskMove809)] (by decide +kernel)

def representative8033 : Rep :=
  mkMark 71 103 mark71 mark103 template337 [(target5500, maskMove238), (target7624, maskMove809)] (by decide +kernel)

def representative8034 : Rep :=
  mkMark 71 104 mark71 mark104 template338 [(target5624, maskMove241), (target7650, maskMove812)] (by decide +kernel)

def representative8035 : Rep :=
  mkMark 71 105 mark71 mark105 template338 [(target5625, maskMove241), (target7651, maskMove812)] (by decide +kernel)

def representative8036 : Rep :=
  mkMark 71 106 mark71 mark106 template338 [(target5615, maskMove241), (target7645, maskMove812)] (by decide +kernel)

def representative8037 : Rep :=
  mkMark 71 107 mark71 mark107 template338 [(target5628, maskMove241), (target7656, maskMove812)] (by decide +kernel)

def representative8038 : Rep :=
  mkMark 71 108 mark71 mark108 template338 [(target5626, maskMove241), (target7655, maskMove812)] (by decide +kernel)

def representative8039 : Rep :=
  mkMark 71 109 mark71 mark109 template338 [(target5627, maskMove241), (target7652, maskMove812)] (by decide +kernel)

def representative8040 : Rep :=
  mkMark 71 110 mark71 mark110 template338 [(target5632, maskMove241), (target7654, maskMove812)] (by decide +kernel)

def representative8041 : Rep :=
  mkMark 71 111 mark71 mark111 template338 [(target5630, maskMove241), (target7653, maskMove812)] (by decide +kernel)

def representative8042 : Rep :=
  mkMark 71 121 mark71 mark121 template339 [(target5036, maskMove335), (target6463, maskMove918)] (by decide +kernel)

def representative8043 : Rep :=
  mkMark 71 122 mark71 mark122 template339 [(target5031, maskMove335), (target6457, maskMove918)] (by decide +kernel)

def representative8044 : Rep :=
  mkMark 71 123 mark71 mark123 template339 [(target5031, maskMove336), (target6449, maskMove918)] (by decide +kernel)

def representative8045 : Rep :=
  mkMark 71 124 mark71 mark124 template339 [(target5037, maskMove335), (target6464, maskMove918)] (by decide +kernel)

def representative8046 : Rep :=
  mkMark 71 125 mark71 mark125 template339 [(target5033, maskMove338), (target6459, maskMove919)] (by decide +kernel)

def representative8047 : Rep :=
  mkMark 71 126 mark71 mark126 template339 [(target5038, maskMove335), (target6466, maskMove918)] (by decide +kernel)

def representative8048 : Rep :=
  mkMark 71 133 mark71 mark133 template340 [(target5067, maskMove348), (target6545, maskMove926)] (by decide +kernel)

def representative8049 : Rep :=
  mkMark 71 134 mark71 mark134 template340 [(target5064, maskMove348), (target6541, maskMove926)] (by decide +kernel)

def representative8050 : Rep :=
  mkMark 71 135 mark71 mark135 template340 [(target5061, maskMove348), (target6536, maskMove926)] (by decide +kernel)

def representative8051 : Rep :=
  mkMark 71 136 mark71 mark136 template340 [(target5057, maskMove348), (target6530, maskMove926)] (by decide +kernel)

def representative8052 : Rep :=
  mkMark 71 137 mark71 mark137 template340 [(target5047, maskMove348), (target6523, maskMove926)] (by decide +kernel)

def representative8053 : Rep :=
  mkMark 71 138 mark71 mark138 template340 [(target5052, maskMove348), (target6515, maskMove926)] (by decide +kernel)

def representative8054 : Rep :=
  mkMark 71 139 mark71 mark139 template340 [(target5069, maskMove348), (target6548, maskMove926)] (by decide +kernel)

def representative8055 : Rep :=
  mkMark 71 140 mark71 mark140 template341 [(target4398, maskMove359), (target8282, maskMove941)] (by decide +kernel)

def representative8056 : Rep :=
  mkMark 71 141 mark71 mark141 template341 [(target4400, maskMove359), (target8284, maskMove941)] (by decide +kernel)

def representative8057 : Rep :=
  mkMark 71 142 mark71 mark142 template341 [(target4394, maskMove359), (target8270, maskMove941)] (by decide +kernel)

def representative8058 : Rep :=
  mkMark 71 143 mark71 mark143 template341 [(target4402, maskMove359), (target8287, maskMove941)] (by decide +kernel)

def representative8059 : Rep :=
  mkMark 71 144 mark71 mark144 template341 [(target4399, maskMove359), (target8278, maskMove941)] (by decide +kernel)

def representative8060 : Rep :=
  mkMark 71 145 mark71 mark145 template341 [(target4401, maskMove359), (target8283, maskMove940)] (by decide +kernel)

def representative8061 : Rep :=
  mkMark 71 146 mark71 mark146 template342 [(target8192, maskMove365), (target8327, maskMove944)] (by decide +kernel)

def representative8062 : Rep :=
  mkMark 71 147 mark71 mark147 template342 [(target8193, maskMove365), (target8328, maskMove944)] (by decide +kernel)

def representative8063 : Rep :=
  mkMark 71 148 mark71 mark148 template342 [(target8187, maskMove365), (target8298, maskMove944)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8032, representative8033, representative8034, representative8035, representative8036, representative8037, representative8038, representative8039, representative8040, representative8041, representative8042, representative8043, representative8044, representative8045, representative8046, representative8047, representative8048, representative8049, representative8050, representative8051, representative8052, representative8053, representative8054, representative8055, representative8056, representative8057, representative8058, representative8059, representative8060, representative8061, representative8062, representative8063]

end Representatives8032

end EN.Certificate.ReplayFlagActions.Block325
