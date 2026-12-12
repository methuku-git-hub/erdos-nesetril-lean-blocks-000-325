module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives11648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11648 : Rep :=
  mkMark 95 163 mark95 mark163 template488 [(target9778, maskMove447), (target10231, maskMove1083)] (by decide +kernel)

def representative11649 : Rep :=
  mkMark 95 164 mark95 mark164 template488 [(target9821, maskMove447), (target10293, maskMove1083)] (by decide +kernel)

def representative11650 : Rep :=
  mkMark 95 165 mark95 mark165 template488 [(target9815, maskMove447), (target10285, maskMove1083)] (by decide +kernel)

def representative11651 : Rep :=
  mkMark 95 166 mark95 mark166 template488 [(target9812, maskMove447), (target10280, maskMove1083)] (by decide +kernel)

def representative11652 : Rep :=
  mkMark 95 167 mark95 mark167 template488 [(target9818, maskMove447), (target10289, maskMove1083)] (by decide +kernel)

def representative11653 : Rep :=
  mkMark 95 168 mark95 mark168 template489 [(target9083, maskMove580), (target9842, maskMove1264)] (by decide +kernel)

def representative11654 : Rep :=
  mkMark 95 169 mark95 mark169 template489 [(target9074, maskMove581), (target9835, maskMove1264)] (by decide +kernel)

def representative11655 : Rep :=
  mkMark 95 170 mark95 mark170 template489 [(target9081, maskMove581), (target9848, maskMove1264)] (by decide +kernel)

def representative11656 : Rep :=
  mkMark 95 171 mark95 mark171 template489 [(target9086, maskMove581), (target9857, maskMove1264)] (by decide +kernel)

def representative11657 : Rep :=
  mkMark 95 172 mark95 mark172 template489 [(target9087, maskMove581), (target9851, maskMove1264)] (by decide +kernel)

def representative11658 : Rep :=
  mkMark 95 173 mark95 mark173 template489 [(target9088, maskMove581), (target9854, maskMove1264)] (by decide +kernel)

def representative11659 : Rep :=
  mkMark 95 174 mark95 mark174 template490 [(target9118, maskMove583), (target9885, maskMove1266)] (by decide +kernel)

def representative11660 : Rep :=
  mkMark 95 175 mark95 mark175 template490 [(target9111, maskMove583), (target9878, maskMove1266)] (by decide +kernel)

def representative11661 : Rep :=
  mkMark 95 176 mark95 mark176 template490 [(target9124, maskMove583), (target9891, maskMove1266)] (by decide +kernel)

def representative11662 : Rep :=
  mkMark 95 177 mark95 mark177 template490 [(target9097, maskMove583), (target9864, maskMove1266)] (by decide +kernel)

def representative11663 : Rep :=
  mkMark 95 178 mark95 mark178 template490 [(target9133, maskMove583), (target9900, maskMove1266)] (by decide +kernel)

def representative11664 : Rep :=
  mkMark 95 179 mark95 mark179 template490 [(target9127, maskMove583), (target9894, maskMove1266)] (by decide +kernel)

def representative11665 : Rep :=
  mkMark 95 180 mark95 mark180 template490 [(target9130, maskMove583), (target9897, maskMove1266)] (by decide +kernel)

def representative11666 : Rep :=
  mkMark 95 181 mark95 mark181 template491 [(target10579, maskMove593), (target10753, maskMove1272)] (by decide +kernel)

def representative11667 : Rep :=
  mkMark 95 182 mark95 mark182 template491 [(target10587, maskMove593), (target10760, maskMove1272)] (by decide +kernel)

def representative11668 : Rep :=
  mkMark 95 183 mark95 mark183 template491 [(target10594, maskMove593), (target10765, maskMove1272)] (by decide +kernel)

def representative11669 : Rep :=
  mkMark 95 184 mark95 mark184 template491 [(target10613, maskMove593), (target10768, maskMove1272)] (by decide +kernel)

def representative11670 : Rep :=
  mkMark 95 185 mark95 mark185 template491 [(target10600, maskMove593), (target10753, maskMove1273)] (by decide +kernel)

def representative11671 : Rep :=
  mkMark 95 186 mark95 mark186 template491 [(target10605, maskMove593), (target10760, maskMove1273)] (by decide +kernel)

def representative11672 : Rep :=
  mkMark 95 187 mark95 mark187 template491 [(target10609, maskMove593), (target10765, maskMove1273)] (by decide +kernel)

def representative11673 : Rep :=
  mkMark 95 188 mark95 mark188 template492 [(target10642, maskMove598), (target10791, maskMove1275)] (by decide +kernel)

def representative11674 : Rep :=
  mkMark 95 189 mark95 mark189 template492 [(target10650, maskMove598), (target10798, maskMove1275)] (by decide +kernel)

def representative11675 : Rep :=
  mkMark 95 190 mark95 mark190 template492 [(target10657, maskMove598), (target10803, maskMove1275)] (by decide +kernel)

def representative11676 : Rep :=
  mkMark 95 191 mark95 mark191 template492 [(target10624, maskMove598), (target10775, maskMove1275)] (by decide +kernel)

def representative11677 : Rep :=
  mkMark 95 192 mark95 mark192 template492 [(target10676, maskMove598), (target10806, maskMove1275)] (by decide +kernel)

def representative11678 : Rep :=
  mkMark 95 193 mark95 mark193 template492 [(target10663, maskMove598), (target10791, maskMove1276)] (by decide +kernel)

def representative11679 : Rep :=
  mkMark 95 194 mark95 mark194 template492 [(target10668, maskMove598), (target10798, maskMove1276)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11648, representative11649, representative11650, representative11651, representative11652, representative11653, representative11654, representative11655, representative11656, representative11657, representative11658, representative11659, representative11660, representative11661, representative11662, representative11663, representative11664, representative11665, representative11666, representative11667, representative11668, representative11669, representative11670, representative11671, representative11672, representative11673, representative11674, representative11675, representative11676, representative11677, representative11678, representative11679]

end Representatives11648

namespace Representatives11680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11680 : Rep :=
  mkMark 95 195 mark95 mark195 template492 [(target10672, maskMove598), (target10803, maskMove1276)] (by decide +kernel)

def representative11681 : Rep :=
  mkMark 95 196 mark95 mark196 template493 [(target9348, maskMove629), (target10320, maskMove1310)] (by decide +kernel)

def representative11682 : Rep :=
  mkMark 95 197 mark95 mark197 template493 [(target9338, maskMove630), (target10311, maskMove1310)] (by decide +kernel)

def representative11683 : Rep :=
  mkMark 95 198 mark95 mark198 template493 [(target9346, maskMove630), (target10328, maskMove1310)] (by decide +kernel)

def representative11684 : Rep :=
  mkMark 95 199 mark95 mark199 template493 [(target9356, maskMove630), (target10350, maskMove1310)] (by decide +kernel)

def representative11685 : Rep :=
  mkMark 95 200 mark95 mark200 template493 [(target9352, maskMove630), (target10335, maskMove1310)] (by decide +kernel)

def representative11686 : Rep :=
  mkMark 95 201 mark95 mark201 template493 [(target9357, maskMove630), (target10343, maskMove1310)] (by decide +kernel)

def representative11687 : Rep :=
  mkMark 95 202 mark95 mark202 template493 [(target9358, maskMove630), (target10347, maskMove1310)] (by decide +kernel)

def representative11688 : Rep :=
  mkMark 95 203 mark95 mark203 template494 [(target9396, maskMove632), (target10387, maskMove1312)] (by decide +kernel)

def representative11689 : Rep :=
  mkMark 95 204 mark95 mark204 template494 [(target9388, maskMove632), (target10378, maskMove1312)] (by decide +kernel)

def representative11690 : Rep :=
  mkMark 95 205 mark95 mark205 template494 [(target9403, maskMove632), (target10395, maskMove1312)] (by decide +kernel)

def representative11691 : Rep :=
  mkMark 95 206 mark95 mark206 template494 [(target9370, maskMove632), (target10361, maskMove1312)] (by decide +kernel)

def representative11692 : Rep :=
  mkMark 95 207 mark95 mark207 template494 [(target9422, maskMove632), (target10417, maskMove1312)] (by decide +kernel)

def representative11693 : Rep :=
  mkMark 95 208 mark95 mark208 template494 [(target9409, maskMove632), (target10402, maskMove1312)] (by decide +kernel)

def representative11694 : Rep :=
  mkMark 95 209 mark95 mark209 template494 [(target9414, maskMove632), (target10410, maskMove1312)] (by decide +kernel)

def representative11695 : Rep :=
  mkMark 95 210 mark95 mark210 template494 [(target9418, maskMove632), (target10414, maskMove1312)] (by decide +kernel)

def representative11696 : Rep :=
  mkMark 95 211 mark95 mark211 template495 [(target10832, maskMove640), (target10918, maskMove1321)] (by decide +kernel)

def representative11697 : Rep :=
  mkMark 95 212 mark95 mark212 template495 [(target10825, maskMove640), (target10923, maskMove1321)] (by decide +kernel)

def representative11698 : Rep :=
  mkMark 95 213 mark95 mark213 template495 [(target10837, maskMove640), (target10927, maskMove1321)] (by decide +kernel)

def representative11699 : Rep :=
  mkMark 95 214 mark95 mark214 template495 [(target10840, maskMove640), (target10930, maskMove1321)] (by decide +kernel)

def representative11700 : Rep :=
  mkMark 95 215 mark95 mark215 template495 [(target10825, maskMove641), (target10894, maskMove1321)] (by decide +kernel)

def representative11701 : Rep :=
  mkMark 95 216 mark95 mark216 template495 [(target10816, maskMove641), (target10887, maskMove1321)] (by decide +kernel)

def representative11702 : Rep :=
  mkMark 95 217 mark95 mark217 template495 [(target10832, maskMove641), (target10901, maskMove1321)] (by decide +kernel)

def representative11703 : Rep :=
  mkMark 95 218 mark95 mark218 template495 [(target10837, maskMove641), (target10908, maskMove1321)] (by decide +kernel)

def representative11704 : Rep :=
  mkMark 95 219 mark95 mark219 template496 [(target10872, maskMove643), (target10975, maskMove1324)] (by decide +kernel)

def representative11705 : Rep :=
  mkMark 95 220 mark95 mark220 template496 [(target10865, maskMove643), (target10980, maskMove1324)] (by decide +kernel)

def representative11706 : Rep :=
  mkMark 95 221 mark95 mark221 template496 [(target10877, maskMove643), (target10984, maskMove1324)] (by decide +kernel)

def representative11707 : Rep :=
  mkMark 95 222 mark95 mark222 template496 [(target10847, maskMove643), (target10937, maskMove1324)] (by decide +kernel)

def representative11708 : Rep :=
  mkMark 95 223 mark95 mark223 template496 [(target10880, maskMove643), (target10987, maskMove1324)] (by decide +kernel)

def representative11709 : Rep :=
  mkMark 95 224 mark95 mark224 template496 [(target10865, maskMove644), (target10951, maskMove1324)] (by decide +kernel)

def representative11710 : Rep :=
  mkMark 95 225 mark95 mark225 template496 [(target10856, maskMove644), (target10944, maskMove1324)] (by decide +kernel)

def representative11711 : Rep :=
  mkMark 95 226 mark95 mark226 template496 [(target10872, maskMove644), (target10958, maskMove1324)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11680, representative11681, representative11682, representative11683, representative11684, representative11685, representative11686, representative11687, representative11688, representative11689, representative11690, representative11691, representative11692, representative11693, representative11694, representative11695, representative11696, representative11697, representative11698, representative11699, representative11700, representative11701, representative11702, representative11703, representative11704, representative11705, representative11706, representative11707, representative11708, representative11709, representative11710, representative11711]

end Representatives11680

end EN.Certificate.ReplayFlagActions.Block313
