module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block313.Targets47
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12544 : Rep :=
  mkMark 106 107 mark106 mark107 template509 [(target11108, maskMove311), (target11249, maskMove965)] (by decide +kernel)

def representative12545 : Rep :=
  mkMark 106 108 mark106 mark108 template509 [(target11130, maskMove310), (target11271, maskMove964)] (by decide +kernel)

def representative12546 : Rep :=
  mkMark 106 109 mark106 mark109 template509 [(target11127, maskMove311), (target11268, maskMove965)] (by decide +kernel)

def representative12547 : Rep :=
  mkMark 106 110 mark106 mark110 template509 [(target11128, maskMove311), (target11269, maskMove965)] (by decide +kernel)

def representative12548 : Rep :=
  mkMark 106 111 mark106 mark111 template509 [(target11129, maskMove311), (target11270, maskMove965)] (by decide +kernel)

def representative12549 : Rep :=
  mkMark 106 161 mark106 mark161 template510 [(target11372, maskMove452), (target11480, maskMove1088)] (by decide +kernel)

def representative12550 : Rep :=
  mkMark 106 163 mark106 mark163 template510 [(target11360, maskMove451), (target11468, maskMove1087)] (by decide +kernel)

def representative12551 : Rep :=
  mkMark 106 164 mark106 mark164 template510 [(target11379, maskMove452), (target11487, maskMove1088)] (by decide +kernel)

def representative12552 : Rep :=
  mkMark 106 165 mark106 mark165 template510 [(target11376, maskMove452), (target11484, maskMove1088)] (by decide +kernel)

def representative12553 : Rep :=
  mkMark 106 166 mark106 mark166 template510 [(target11377, maskMove452), (target11485, maskMove1088)] (by decide +kernel)

def representative12554 : Rep :=
  mkMark 106 167 mark106 mark167 template510 [(target11378, maskMove452), (target11486, maskMove1088)] (by decide +kernel)

def representative12555 : Rep :=
  mkMark 106 168 mark106 mark168 template511 [(target11574, maskMove586), (target11745, maskMove1268)] (by decide +kernel)

def representative12556 : Rep :=
  mkMark 106 169 mark106 mark169 template511 [(target11582, maskMove586), (target11753, maskMove1268)] (by decide +kernel)

def representative12557 : Rep :=
  mkMark 106 170 mark106 mark170 template511 [(target11589, maskMove586), (target11760, maskMove1268)] (by decide +kernel)

def representative12558 : Rep :=
  mkMark 106 171 mark106 mark171 template511 [(target11595, maskMove586), (target11766, maskMove1268)] (by decide +kernel)

def representative12559 : Rep :=
  mkMark 106 172 mark106 mark172 template511 [(target11590, maskMove586), (target11761, maskMove1268)] (by decide +kernel)

def representative12560 : Rep :=
  mkMark 106 173 mark106 mark173 template511 [(target11591, maskMove586), (target11762, maskMove1268)] (by decide +kernel)

def representative12561 : Rep :=
  mkMark 106 174 mark106 mark174 template512 [(target11624, maskMove588), (target11795, maskMove1270)] (by decide +kernel)

def representative12562 : Rep :=
  mkMark 106 175 mark106 mark175 template512 [(target11632, maskMove588), (target11803, maskMove1270)] (by decide +kernel)

def representative12563 : Rep :=
  mkMark 106 176 mark106 mark176 template512 [(target11639, maskMove588), (target11810, maskMove1270)] (by decide +kernel)

def representative12564 : Rep :=
  mkMark 106 177 mark106 mark177 template512 [(target11611, maskMove588), (target11782, maskMove1270)] (by decide +kernel)

def representative12565 : Rep :=
  mkMark 106 178 mark106 mark178 template512 [(target11645, maskMove588), (target11816, maskMove1270)] (by decide +kernel)

def representative12566 : Rep :=
  mkMark 106 179 mark106 mark179 template512 [(target11640, maskMove588), (target11811, maskMove1270)] (by decide +kernel)

def representative12567 : Rep :=
  mkMark 106 180 mark106 mark180 template512 [(target11641, maskMove588), (target11812, maskMove1270)] (by decide +kernel)

def representative12568 : Rep :=
  mkMark 106 181 mark106 mark181 template513 [(target11906, maskMove601), (target12426, maskMove1278)] (by decide +kernel)

def representative12569 : Rep :=
  mkMark 106 182 mark106 mark182 template513 [(target11915, maskMove601), (target12435, maskMove1278)] (by decide +kernel)

def representative12570 : Rep :=
  mkMark 106 183 mark106 mark183 template513 [(target11923, maskMove601), (target12442, maskMove1278)] (by decide +kernel)

def representative12571 : Rep :=
  mkMark 106 184 mark106 mark184 template513 [(target11930, maskMove601), (target12447, maskMove1278)] (by decide +kernel)

def representative12572 : Rep :=
  mkMark 106 185 mark106 mark185 template513 [(target11924, maskMove601), (target12429, maskMove1279)] (by decide +kernel)

def representative12573 : Rep :=
  mkMark 106 186 mark106 mark186 template513 [(target11925, maskMove601), (target12437, maskMove1279)] (by decide +kernel)

def representative12574 : Rep :=
  mkMark 106 187 mark106 mark187 template513 [(target11926, maskMove601), (target12443, maskMove1278)] (by decide +kernel)

def representative12575 : Rep :=
  mkMark 106 188 mark106 mark188 template514 [(target11973, maskMove604), (target12469, maskMove1281)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12544, representative12545, representative12546, representative12547, representative12548, representative12549, representative12550, representative12551, representative12552, representative12553, representative12554, representative12555, representative12556, representative12557, representative12558, representative12559, representative12560, representative12561, representative12562, representative12563, representative12564, representative12565, representative12566, representative12567, representative12568, representative12569, representative12570, representative12571, representative12572, representative12573, representative12574, representative12575]

end Representatives12544

namespace Representatives12576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12576 : Rep :=
  mkMark 106 189 mark106 mark189 template514 [(target11982, maskMove604), (target12478, maskMove1281)] (by decide +kernel)

def representative12577 : Rep :=
  mkMark 106 190 mark106 mark190 template514 [(target11990, maskMove604), (target12485, maskMove1281)] (by decide +kernel)

def representative12578 : Rep :=
  mkMark 106 191 mark106 mark191 template514 [(target11956, maskMove604), (target12455, maskMove1281)] (by decide +kernel)

def representative12579 : Rep :=
  mkMark 106 192 mark106 mark192 template514 [(target11997, maskMove604), (target12490, maskMove1281)] (by decide +kernel)

def representative12580 : Rep :=
  mkMark 106 193 mark106 mark193 template514 [(target11991, maskMove604), (target12472, maskMove1282)] (by decide +kernel)

def representative12581 : Rep :=
  mkMark 106 194 mark106 mark194 template514 [(target11992, maskMove604), (target12480, maskMove1282)] (by decide +kernel)

def representative12582 : Rep :=
  mkMark 106 195 mark106 mark195 template514 [(target11993, maskMove604), (target12486, maskMove1281)] (by decide +kernel)

def representative12583 : Rep :=
  mkMark 106 196 mark106 mark196 template515 [(target12089, maskMove635), (target12504, maskMove1314)] (by decide +kernel)

def representative12584 : Rep :=
  mkMark 106 197 mark106 mark197 template515 [(target12098, maskMove635), (target12513, maskMove1314)] (by decide +kernel)

def representative12585 : Rep :=
  mkMark 106 198 mark106 mark198 template515 [(target12106, maskMove635), (target12520, maskMove1314)] (by decide +kernel)

def representative12586 : Rep :=
  mkMark 106 199 mark106 mark199 template515 [(target12113, maskMove635), (target12525, maskMove1314)] (by decide +kernel)

def representative12587 : Rep :=
  mkMark 106 200 mark106 mark200 template515 [(target12107, maskMove635), (target12507, maskMove1315)] (by decide +kernel)

def representative12588 : Rep :=
  mkMark 106 201 mark106 mark201 template515 [(target12108, maskMove635), (target12515, maskMove1315)] (by decide +kernel)

def representative12589 : Rep :=
  mkMark 106 202 mark106 mark202 template515 [(target12109, maskMove635), (target12521, maskMove1314)] (by decide +kernel)

def representative12590 : Rep :=
  mkMark 106 203 mark106 mark203 template516 [(target12156, maskMove638), (target12545, maskMove1317)] (by decide +kernel)

def representative12591 : Rep :=
  mkMark 106 204 mark106 mark204 template516 [(target12165, maskMove638), (target12554, maskMove1317)] (by decide +kernel)

def representative12592 : Rep :=
  mkMark 106 205 mark106 mark205 template516 [(target12173, maskMove638), (target12561, maskMove1317)] (by decide +kernel)

def representative12593 : Rep :=
  mkMark 106 206 mark106 mark206 template516 [(target12139, maskMove638), (target12532, maskMove1317)] (by decide +kernel)

def representative12594 : Rep :=
  mkMark 106 207 mark106 mark207 template516 [(target12180, maskMove638), (target12566, maskMove1317)] (by decide +kernel)

def representative12595 : Rep :=
  mkMark 106 208 mark106 mark208 template516 [(target12174, maskMove638), (target12548, maskMove1318)] (by decide +kernel)

def representative12596 : Rep :=
  mkMark 106 209 mark106 mark209 template516 [(target12175, maskMove638), (target12556, maskMove1318)] (by decide +kernel)

def representative12597 : Rep :=
  mkMark 106 210 mark106 mark210 template516 [(target12176, maskMove638), (target12562, maskMove1317)] (by decide +kernel)

def representative12598 : Rep :=
  mkMark 106 211 mark106 mark211 template517 [(target12608, maskMove646), (target12732, maskMove1326)] (by decide +kernel)

def representative12599 : Rep :=
  mkMark 106 212 mark106 mark212 template517 [(target12614, maskMove646), (target12738, maskMove1326)] (by decide +kernel)

def representative12600 : Rep :=
  mkMark 106 213 mark106 mark213 template517 [(target12619, maskMove646), (target12743, maskMove1326)] (by decide +kernel)

def representative12601 : Rep :=
  mkMark 106 214 mark106 mark214 template517 [(target12623, maskMove646), (target12747, maskMove1326)] (by decide +kernel)

def representative12602 : Rep :=
  mkMark 106 215 mark106 mark215 template517 [(target12573, maskMove646), (target12697, maskMove1326)] (by decide +kernel)

def representative12603 : Rep :=
  mkMark 106 216 mark106 mark216 template517 [(target12581, maskMove646), (target12705, maskMove1326)] (by decide +kernel)

def representative12604 : Rep :=
  mkMark 106 217 mark106 mark217 template517 [(target12589, maskMove646), (target12713, maskMove1326)] (by decide +kernel)

def representative12605 : Rep :=
  mkMark 106 218 mark106 mark218 template517 [(target12597, maskMove646), (target12721, maskMove1326)] (by decide +kernel)

def representative12606 : Rep :=
  mkMark 106 219 mark106 mark219 template518 [(target12674, maskMove648), (target12798, maskMove1328)] (by decide +kernel)

def representative12607 : Rep :=
  mkMark 106 220 mark106 mark220 template518 [(target12680, maskMove648), (target12804, maskMove1328)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12576, representative12577, representative12578, representative12579, representative12580, representative12581, representative12582, representative12583, representative12584, representative12585, representative12586, representative12587, representative12588, representative12589, representative12590, representative12591, representative12592, representative12593, representative12594, representative12595, representative12596, representative12597, representative12598, representative12599, representative12600, representative12601, representative12602, representative12603, representative12604, representative12605, representative12606, representative12607]

end Representatives12576

end EN.Certificate.ReplayFlagActions.Block313
