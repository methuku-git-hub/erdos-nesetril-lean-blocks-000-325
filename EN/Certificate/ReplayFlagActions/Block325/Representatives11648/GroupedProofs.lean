module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets38
public import EN.Certificate.ReplayFlagActions.Block325.Targets39
public import EN.Certificate.ReplayFlagActions.Block325.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayFlagActions.Block325.Targets37
public import EN.Certificate.ReplayFlagActions.Block325.Targets41
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives11648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11648 : Rep :=
  mkMark 104 169 mark104 mark169 template415 [(target10317, maskMove532), (target10760, maskMove1100)] (by decide +kernel)

def representative11649 : Rep :=
  mkMark 104 170 mark104 mark170 template415 [(target10323, maskMove532), (target10767, maskMove1100)] (by decide +kernel)

def representative11650 : Rep :=
  mkMark 104 171 mark104 mark171 template415 [(target10322, maskMove533), (target10766, maskMove1100)] (by decide +kernel)

def representative11651 : Rep :=
  mkMark 104 172 mark104 mark172 template415 [(target10318, maskMove532), (target10761, maskMove1100)] (by decide +kernel)

def representative11652 : Rep :=
  mkMark 104 173 mark104 mark173 template415 [(target10319, maskMove532), (target10762, maskMove1100)] (by decide +kernel)

def representative11653 : Rep :=
  mkMark 104 174 mark104 mark174 template416 [(target10356, maskMove538), (target10792, maskMove1103)] (by decide +kernel)

def representative11654 : Rep :=
  mkMark 104 175 mark104 mark175 template416 [(target10357, maskMove538), (target10793, maskMove1103)] (by decide +kernel)

def representative11655 : Rep :=
  mkMark 104 176 mark104 mark176 template416 [(target10338, maskMove538), (target10781, maskMove1103)] (by decide +kernel)

def representative11656 : Rep :=
  mkMark 104 177 mark104 mark177 template416 [(target10364, maskMove538), (target10800, maskMove1103)] (by decide +kernel)

def representative11657 : Rep :=
  mkMark 104 178 mark104 mark178 template416 [(target10363, maskMove538), (target10799, maskMove1103)] (by decide +kernel)

def representative11658 : Rep :=
  mkMark 104 179 mark104 mark179 template416 [(target10358, maskMove538), (target10794, maskMove1103)] (by decide +kernel)

def representative11659 : Rep :=
  mkMark 104 180 mark104 mark180 template416 [(target10359, maskMove538), (target10795, maskMove1103)] (by decide +kernel)

def representative11660 : Rep :=
  mkMark 104 181 mark104 mark181 template417 [(target10823, maskMove551), (target10927, maskMove1113)] (by decide +kernel)

def representative11661 : Rep :=
  mkMark 104 182 mark104 mark182 template417 [(target10824, maskMove551), (target10928, maskMove1113)] (by decide +kernel)

def representative11662 : Rep :=
  mkMark 104 183 mark104 mark183 template417 [(target10829, maskMove551), (target10932, maskMove1113)] (by decide +kernel)

def representative11663 : Rep :=
  mkMark 104 184 mark104 mark184 template417 [(target10828, maskMove551), (target10933, maskMove1113)] (by decide +kernel)

def representative11664 : Rep :=
  mkMark 104 185 mark104 mark185 template417 [(target10816, maskMove552), (target10897, maskMove1113)] (by decide +kernel)

def representative11665 : Rep :=
  mkMark 104 186 mark104 mark186 template417 [(target10825, maskMove551), (target10907, maskMove1113)] (by decide +kernel)

def representative11666 : Rep :=
  mkMark 104 187 mark104 mark187 template417 [(target10826, maskMove551), (target10916, maskMove1113)] (by decide +kernel)

def representative11667 : Rep :=
  mkMark 104 188 mark104 mark188 template418 [(target10863, maskMove554), (target10985, maskMove1116)] (by decide +kernel)

def representative11668 : Rep :=
  mkMark 104 189 mark104 mark189 template418 [(target10864, maskMove554), (target10986, maskMove1116)] (by decide +kernel)

def representative11669 : Rep :=
  mkMark 104 190 mark104 mark190 template418 [(target10848, maskMove554), (target10950, maskMove1116)] (by decide +kernel)

def representative11670 : Rep :=
  mkMark 104 191 mark104 mark191 template418 [(target10869, maskMove554), (target10990, maskMove1116)] (by decide +kernel)

def representative11671 : Rep :=
  mkMark 104 192 mark104 mark192 template418 [(target10868, maskMove554), (target10991, maskMove1116)] (by decide +kernel)

def representative11672 : Rep :=
  mkMark 104 193 mark104 mark193 template418 [(target10856, maskMove555), (target10958, maskMove1116)] (by decide +kernel)

def representative11673 : Rep :=
  mkMark 104 194 mark104 mark194 template418 [(target10865, maskMove554), (target10966, maskMove1116)] (by decide +kernel)

def representative11674 : Rep :=
  mkMark 104 195 mark104 mark195 template418 [(target10866, maskMove554), (target10974, maskMove1116)] (by decide +kernel)

def representative11675 : Rep :=
  mkMark 104 196 mark104 mark196 template419 [(target11044, maskMove584), (target11168, maskMove1147)] (by decide +kernel)

def representative11676 : Rep :=
  mkMark 104 197 mark104 mark197 template419 [(target11045, maskMove584), (target11169, maskMove1147)] (by decide +kernel)

def representative11677 : Rep :=
  mkMark 104 198 mark104 mark198 template419 [(target11049, maskMove584), (target11173, maskMove1147)] (by decide +kernel)

def representative11678 : Rep :=
  mkMark 104 199 mark104 mark199 template419 [(target11050, maskMove584), (target11174, maskMove1147)] (by decide +kernel)

def representative11679 : Rep :=
  mkMark 104 200 mark104 mark200 template419 [(target11010, maskMove584), (target11138, maskMove1147)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11648, representative11649, representative11650, representative11651, representative11652, representative11653, representative11654, representative11655, representative11656, representative11657, representative11658, representative11659, representative11660, representative11661, representative11662, representative11663, representative11664, representative11665, representative11666, representative11667, representative11668, representative11669, representative11670, representative11671, representative11672, representative11673, representative11674, representative11675, representative11676, representative11677, representative11678, representative11679]

end Representatives11648

namespace Representatives11680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11680 : Rep :=
  mkMark 104 201 mark104 mark201 template419 [(target11020, maskMove584), (target11148, maskMove1147)] (by decide +kernel)

def representative11681 : Rep :=
  mkMark 104 202 mark104 mark202 template419 [(target11029, maskMove584), (target11157, maskMove1147)] (by decide +kernel)

def representative11682 : Rep :=
  mkMark 104 203 mark104 mark203 template420 [(target11106, maskMove587), (target11226, maskMove1149)] (by decide +kernel)

def representative11683 : Rep :=
  mkMark 104 204 mark104 mark204 template420 [(target11107, maskMove587), (target11227, maskMove1149)] (by decide +kernel)

def representative11684 : Rep :=
  mkMark 104 205 mark104 mark205 template420 [(target11071, maskMove587), (target11191, maskMove1149)] (by decide +kernel)

def representative11685 : Rep :=
  mkMark 104 206 mark104 mark206 template420 [(target11111, maskMove587), (target11231, maskMove1149)] (by decide +kernel)

def representative11686 : Rep :=
  mkMark 104 207 mark104 mark207 template420 [(target11112, maskMove587), (target11232, maskMove1149)] (by decide +kernel)

def representative11687 : Rep :=
  mkMark 104 208 mark104 mark208 template420 [(target11079, maskMove587), (target11199, maskMove1149)] (by decide +kernel)

def representative11688 : Rep :=
  mkMark 104 209 mark104 mark209 template420 [(target11087, maskMove587), (target11207, maskMove1149)] (by decide +kernel)

def representative11689 : Rep :=
  mkMark 104 210 mark104 mark210 template420 [(target11095, maskMove587), (target11215, maskMove1149)] (by decide +kernel)

def representative11690 : Rep :=
  mkMark 104 211 mark104 mark211 template421 [(target11284, maskMove594), (target11408, maskMove1160)] (by decide +kernel)

def representative11691 : Rep :=
  mkMark 104 212 mark104 mark212 template421 [(target11285, maskMove594), (target11409, maskMove1160)] (by decide +kernel)

def representative11692 : Rep :=
  mkMark 104 213 mark104 mark213 template421 [(target11289, maskMove594), (target11413, maskMove1160)] (by decide +kernel)

def representative11693 : Rep :=
  mkMark 104 214 mark104 mark214 template421 [(target11290, maskMove594), (target11414, maskMove1160)] (by decide +kernel)

def representative11694 : Rep :=
  mkMark 104 215 mark104 mark215 template421 [(target11249, maskMove594), (target11373, maskMove1160)] (by decide +kernel)

def representative11695 : Rep :=
  mkMark 104 216 mark104 mark216 template421 [(target11257, maskMove594), (target11381, maskMove1160)] (by decide +kernel)

def representative11696 : Rep :=
  mkMark 104 217 mark104 mark217 template421 [(target11265, maskMove594), (target11389, maskMove1160)] (by decide +kernel)

def representative11697 : Rep :=
  mkMark 104 218 mark104 mark218 template421 [(target11273, maskMove594), (target11397, maskMove1160)] (by decide +kernel)

def representative11698 : Rep :=
  mkMark 104 219 mark104 mark219 template422 [(target11350, maskMove596), (target11474, maskMove1163)] (by decide +kernel)

def representative11699 : Rep :=
  mkMark 104 220 mark104 mark220 template422 [(target11351, maskMove596), (target11475, maskMove1163)] (by decide +kernel)

def representative11700 : Rep :=
  mkMark 104 221 mark104 mark221 template422 [(target11307, maskMove596), (target11431, maskMove1163)] (by decide +kernel)

def representative11701 : Rep :=
  mkMark 104 222 mark104 mark222 template422 [(target11355, maskMove596), (target11479, maskMove1163)] (by decide +kernel)

def representative11702 : Rep :=
  mkMark 104 223 mark104 mark223 template422 [(target11356, maskMove596), (target11480, maskMove1163)] (by decide +kernel)

def representative11703 : Rep :=
  mkMark 104 224 mark104 mark224 template422 [(target11315, maskMove596), (target11439, maskMove1163)] (by decide +kernel)

def representative11704 : Rep :=
  mkMark 104 225 mark104 mark225 template422 [(target11323, maskMove596), (target11447, maskMove1163)] (by decide +kernel)

def representative11705 : Rep :=
  mkMark 104 226 mark104 mark226 template422 [(target11331, maskMove596), (target11455, maskMove1163)] (by decide +kernel)

def representative11706 : Rep :=
  mkMark 104 227 mark104 mark227 template422 [(target11339, maskMove596), (target11463, maskMove1163)] (by decide +kernel)

def representative11707 : Rep :=
  mkMark 105 105 mark105 mark105 template413 [(target9641, maskMove262), (target10177, maskMove835)] (by decide +kernel)

def representative11708 : Rep :=
  mkMark 105 106 mark105 mark106 template413 [(target9628, maskMove263), (target10164, maskMove836)] (by decide +kernel)

def representative11709 : Rep :=
  mkMark 105 107 mark105 mark107 template413 [(target9643, maskMove262), (target10181, maskMove835)] (by decide +kernel)

def representative11710 : Rep :=
  mkMark 105 108 mark105 mark108 template413 [(target9644, maskMove262), (target10182, maskMove835)] (by decide +kernel)

def representative11711 : Rep :=
  mkMark 105 109 mark105 mark109 template413 [(target9642, maskMove263), (target10178, maskMove836)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11680, representative11681, representative11682, representative11683, representative11684, representative11685, representative11686, representative11687, representative11688, representative11689, representative11690, representative11691, representative11692, representative11693, representative11694, representative11695, representative11696, representative11697, representative11698, representative11699, representative11700, representative11701, representative11702, representative11703, representative11704, representative11705, representative11706, representative11707, representative11708, representative11709, representative11710, representative11711]

end Representatives11680

end EN.Certificate.ReplayFlagActions.Block325
