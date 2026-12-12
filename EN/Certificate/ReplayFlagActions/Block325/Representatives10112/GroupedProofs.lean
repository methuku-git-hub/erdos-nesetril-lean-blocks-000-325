module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets05
public import EN.Certificate.ReplayFlagActions.Block325.Targets11
public import EN.Certificate.ReplayFlagActions.Block325.Targets17
public import EN.Certificate.ReplayFlagActions.Block325.Targets19
public import EN.Certificate.ReplayFlagActions.Block325.Targets26
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayFlagActions.Block325.Targets34
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives10112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10112 : Rep :=
  mkMark 87 197 mark87 mark197 template383 [(target3321, maskMove576), (target6836, maskMove1140)] (by decide +kernel)

def representative10113 : Rep :=
  mkMark 87 198 mark87 mark198 template383 [(target3310, maskMove576), (target6819, maskMove1140)] (by decide +kernel)

def representative10114 : Rep :=
  mkMark 87 199 mark87 mark199 template383 [(target3318, maskMove576), (target6834, maskMove1140)] (by decide +kernel)

def representative10115 : Rep :=
  mkMark 87 200 mark87 mark200 template383 [(target3298, maskMove576), (target6795, maskMove1140)] (by decide +kernel)

def representative10116 : Rep :=
  mkMark 87 201 mark87 mark201 template383 [(target3315, maskMove576), (target6825, maskMove1140)] (by decide +kernel)

def representative10117 : Rep :=
  mkMark 87 202 mark87 mark202 template383 [(target3320, maskMove576), (target6835, maskMove1140)] (by decide +kernel)

def representative10118 : Rep :=
  mkMark 87 203 mark87 mark203 template384 [(target4455, maskMove579), (target8717, maskMove1143)] (by decide +kernel)

def representative10119 : Rep :=
  mkMark 87 204 mark87 mark204 template384 [(target4473, maskMove579), (target8752, maskMove1143)] (by decide +kernel)

def representative10120 : Rep :=
  mkMark 87 205 mark87 mark205 template384 [(target4471, maskMove579), (target8749, maskMove1143)] (by decide +kernel)

def representative10121 : Rep :=
  mkMark 87 206 mark87 mark206 template384 [(target4462, maskMove579), (target8734, maskMove1143)] (by decide +kernel)

def representative10122 : Rep :=
  mkMark 87 207 mark87 mark207 template384 [(target4469, maskMove579), (target8748, maskMove1143)] (by decide +kernel)

def representative10123 : Rep :=
  mkMark 87 208 mark87 mark208 template384 [(target4450, maskMove579), (target8710, maskMove1143)] (by decide +kernel)

def representative10124 : Rep :=
  mkMark 87 209 mark87 mark209 template384 [(target4467, maskMove579), (target8740, maskMove1143)] (by decide +kernel)

def representative10125 : Rep :=
  mkMark 87 210 mark87 mark210 template384 [(target4472, maskMove579), (target8750, maskMove1143)] (by decide +kernel)

def representative10126 : Rep :=
  mkMark 87 211 mark87 mark211 template385 [(target6811, maskMove588), (target9445, maskMove1150)] (by decide +kernel)

def representative10127 : Rep :=
  mkMark 87 212 mark87 mark212 template385 [(target6832, maskMove588), (target9454, maskMove1150)] (by decide +kernel)

def representative10128 : Rep :=
  mkMark 87 213 mark87 mark213 template385 [(target6803, maskMove588), (target9449, maskMove1150)] (by decide +kernel)

def representative10129 : Rep :=
  mkMark 87 214 mark87 mark214 template385 [(target6829, maskMove588), (target9452, maskMove1150)] (by decide +kernel)

def representative10130 : Rep :=
  mkMark 87 215 mark87 mark215 template385 [(target6833, maskMove588), (target9440, maskMove1150)] (by decide +kernel)

def representative10131 : Rep :=
  mkMark 87 216 mark87 mark216 template385 [(target6794, maskMove588), (target9427, maskMove1150)] (by decide +kernel)

def representative10132 : Rep :=
  mkMark 87 217 mark87 mark217 template385 [(target6824, maskMove588), (target9431, maskMove1150)] (by decide +kernel)

def representative10133 : Rep :=
  mkMark 87 218 mark87 mark218 template385 [(target6831, maskMove588), (target9435, maskMove1150)] (by decide +kernel)

def representative10134 : Rep :=
  mkMark 87 219 mark87 mark219 template386 [(target8716, maskMove590), (target9542, maskMove1154)] (by decide +kernel)

def representative10135 : Rep :=
  mkMark 87 220 mark87 mark220 template386 [(target8747, maskMove590), (target9551, maskMove1154)] (by decide +kernel)

def representative10136 : Rep :=
  mkMark 87 221 mark87 mark221 template386 [(target8744, maskMove590), (target9528, maskMove1154)] (by decide +kernel)

def representative10137 : Rep :=
  mkMark 87 222 mark87 mark222 template386 [(target8725, maskMove590), (target9546, maskMove1154)] (by decide +kernel)

def representative10138 : Rep :=
  mkMark 87 223 mark87 mark223 template386 [(target8742, maskMove590), (target9549, maskMove1154)] (by decide +kernel)

def representative10139 : Rep :=
  mkMark 87 224 mark87 mark224 template386 [(target8746, maskMove590), (target9537, maskMove1154)] (by decide +kernel)

def representative10140 : Rep :=
  mkMark 87 225 mark87 mark225 template386 [(target8709, maskMove590), (target9520, maskMove1154)] (by decide +kernel)

def representative10141 : Rep :=
  mkMark 87 226 mark87 mark226 template386 [(target8739, maskMove590), (target9524, maskMove1154)] (by decide +kernel)

def representative10142 : Rep :=
  mkMark 87 227 mark87 mark227 template386 [(target8745, maskMove590), (target9532, maskMove1154)] (by decide +kernel)

def representative10143 : Rep :=
  mkMark 88 88 mark88 mark88 template371 [(target2183, maskMove247), (target5007, maskMove815)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10112, representative10113, representative10114, representative10115, representative10116, representative10117, representative10118, representative10119, representative10120, representative10121, representative10122, representative10123, representative10124, representative10125, representative10126, representative10127, representative10128, representative10129, representative10130, representative10131, representative10132, representative10133, representative10134, representative10135, representative10136, representative10137, representative10138, representative10139, representative10140, representative10141, representative10142, representative10143]

end Representatives10112

namespace Representatives10144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10144 : Rep :=
  mkMark 88 89 mark88 mark89 template371 [(target2185, maskMove246), (target5010, maskMove815)] (by decide +kernel)

def representative10145 : Rep :=
  mkMark 88 90 mark88 mark90 template372 [(target3150, maskMove249), (target6354, maskMove817)] (by decide +kernel)

def representative10146 : Rep :=
  mkMark 88 91 mark88 mark91 template372 [(target3166, maskMove249), (target6376, maskMove817)] (by decide +kernel)

def representative10147 : Rep :=
  mkMark 88 92 mark88 mark92 template372 [(target3165, maskMove249), (target6375, maskMove817)] (by decide +kernel)

def representative10148 : Rep :=
  mkMark 88 93 mark88 mark93 template372 [(target3161, maskMove248), (target6371, maskMove817)] (by decide +kernel)

def representative10149 : Rep :=
  mkMark 88 94 mark88 mark94 template372 [(target3164, maskMove249), (target6374, maskMove817)] (by decide +kernel)

def representative10150 : Rep :=
  mkMark 88 95 mark88 mark95 template372 [(target3155, maskMove249), (target6362, maskMove817)] (by decide +kernel)

def representative10151 : Rep :=
  mkMark 88 96 mark88 mark96 template372 [(target3162, maskMove249), (target6372, maskMove817)] (by decide +kernel)

def representative10152 : Rep :=
  mkMark 88 97 mark88 mark97 template373 [(target5001, maskMove252), (target9315, maskMove821)] (by decide +kernel)

def representative10153 : Rep :=
  mkMark 88 98 mark88 mark98 template373 [(target5017, maskMove252), (target9327, maskMove821)] (by decide +kernel)

def representative10154 : Rep :=
  mkMark 88 99 mark88 mark99 template373 [(target5008, maskMove252), (target9321, maskMove820)] (by decide +kernel)

def representative10155 : Rep :=
  mkMark 88 100 mark88 mark100 template373 [(target5015, maskMove252), (target9326, maskMove821)] (by decide +kernel)

def representative10156 : Rep :=
  mkMark 88 101 mark88 mark101 template373 [(target5018, maskMove252), (target9324, maskMove821)] (by decide +kernel)

def representative10157 : Rep :=
  mkMark 88 102 mark88 mark102 template373 [(target5008, maskMove253), (target9309, maskMove821)] (by decide +kernel)

def representative10158 : Rep :=
  mkMark 88 103 mark88 mark103 template373 [(target5015, maskMove253), (target9322, maskMove821)] (by decide +kernel)

def representative10159 : Rep :=
  mkMark 88 104 mark88 mark104 template374 [(target6355, maskMove256), (target9359, maskMove825)] (by decide +kernel)

def representative10160 : Rep :=
  mkMark 88 105 mark88 mark105 template374 [(target6383, maskMove256), (target9366, maskMove825)] (by decide +kernel)

def representative10161 : Rep :=
  mkMark 88 106 mark88 mark106 template374 [(target6382, maskMove256), (target9349, maskMove825)] (by decide +kernel)

def representative10162 : Rep :=
  mkMark 88 107 mark88 mark107 template374 [(target6371, maskMove256), (target9363, maskMove824)] (by decide +kernel)

def representative10163 : Rep :=
  mkMark 88 108 mark88 mark108 template374 [(target6380, maskMove256), (target9365, maskMove825)] (by decide +kernel)

def representative10164 : Rep :=
  mkMark 88 109 mark88 mark109 template374 [(target6384, maskMove256), (target9354, maskMove824)] (by decide +kernel)

def representative10165 : Rep :=
  mkMark 88 110 mark88 mark110 template374 [(target6363, maskMove256), (target9341, maskMove825)] (by decide +kernel)

def representative10166 : Rep :=
  mkMark 88 111 mark88 mark111 template374 [(target6379, maskMove256), (target9345, maskMove825)] (by decide +kernel)

def representative10167 : Rep :=
  mkMark 88 144 mark88 mark144 template375 [(target3107, maskMove385), (target6114, maskMove956)] (by decide +kernel)

def representative10168 : Rep :=
  mkMark 88 145 mark88 mark145 template375 [(target3108, maskMove388), (target6117, maskMove957)] (by decide +kernel)

def representative10169 : Rep :=
  mkMark 88 146 mark88 mark146 template376 [(target4413, maskMove390), (target8358, maskMove958)] (by decide +kernel)

def representative10170 : Rep :=
  mkMark 88 147 mark88 mark147 template376 [(target4423, maskMove390), (target8373, maskMove958)] (by decide +kernel)

def representative10171 : Rep :=
  mkMark 88 148 mark88 mark148 template376 [(target4422, maskMove390), (target8370, maskMove958)] (by decide +kernel)

def representative10172 : Rep :=
  mkMark 88 149 mark88 mark149 template376 [(target4419, maskMove389), (target8367, maskMove958)] (by decide +kernel)

def representative10173 : Rep :=
  mkMark 88 150 mark88 mark150 template376 [(target4421, maskMove390), (target8369, maskMove958)] (by decide +kernel)

def representative10174 : Rep :=
  mkMark 88 151 mark88 mark151 template376 [(target4413, maskMove392), (target8349, maskMove958)] (by decide +kernel)

def representative10175 : Rep :=
  mkMark 88 152 mark88 mark152 template376 [(target4423, maskMove392), (target8371, maskMove958)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10144, representative10145, representative10146, representative10147, representative10148, representative10149, representative10150, representative10151, representative10152, representative10153, representative10154, representative10155, representative10156, representative10157, representative10158, representative10159, representative10160, representative10161, representative10162, representative10163, representative10164, representative10165, representative10166, representative10167, representative10168, representative10169, representative10170, representative10171, representative10172, representative10173, representative10174, representative10175]

end Representatives10144

end EN.Certificate.ReplayFlagActions.Block325
