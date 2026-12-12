module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives11328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11328 : Rep :=
  mkMark 92 95 mark92 mark95 template483 [(target4180, maskMove301), (target6265, maskMove954)] (by decide +kernel)

def representative11329 : Rep :=
  mkMark 92 96 mark92 mark96 template483 [(target4182, maskMove301), (target6267, maskMove954)] (by decide +kernel)

def representative11330 : Rep :=
  mkMark 92 97 mark92 mark97 template484 [(target8386, maskMove303), (target8785, maskMove957)] (by decide +kernel)

def representative11331 : Rep :=
  mkMark 92 98 mark92 mark98 template484 [(target8378, maskMove303), (target8793, maskMove957)] (by decide +kernel)

def representative11332 : Rep :=
  mkMark 92 99 mark92 mark99 template484 [(target8391, maskMove303), (target8800, maskMove957)] (by decide +kernel)

def representative11333 : Rep :=
  mkMark 92 100 mark92 mark100 template484 [(target8394, maskMove303), (target8806, maskMove957)] (by decide +kernel)

def representative11334 : Rep :=
  mkMark 92 101 mark92 mark101 template484 [(target8394, maskMove304), (target8802, maskMove957)] (by decide +kernel)

def representative11335 : Rep :=
  mkMark 92 102 mark92 mark102 template484 [(target8392, maskMove303), (target8801, maskMove957)] (by decide +kernel)

def representative11336 : Rep :=
  mkMark 92 103 mark92 mark103 template484 [(target8393, maskMove304), (target8803, maskMove957)] (by decide +kernel)

def representative11337 : Rep :=
  mkMark 92 104 mark92 mark104 template485 [(target8430, maskMove306), (target8835, maskMove960)] (by decide +kernel)

def representative11338 : Rep :=
  mkMark 92 105 mark92 mark105 template485 [(target8422, maskMove306), (target8843, maskMove960)] (by decide +kernel)

def representative11339 : Rep :=
  mkMark 92 106 mark92 mark106 template485 [(target8437, maskMove306), (target8850, maskMove960)] (by decide +kernel)

def representative11340 : Rep :=
  mkMark 92 107 mark92 mark107 template485 [(target8409, maskMove306), (target8822, maskMove960)] (by decide +kernel)

def representative11341 : Rep :=
  mkMark 92 108 mark92 mark108 template485 [(target8442, maskMove306), (target8856, maskMove960)] (by decide +kernel)

def representative11342 : Rep :=
  mkMark 92 109 mark92 mark109 template485 [(target8440, maskMove306), (target8852, maskMove960)] (by decide +kernel)

def representative11343 : Rep :=
  mkMark 92 110 mark92 mark110 template485 [(target8438, maskMove306), (target8851, maskMove960)] (by decide +kernel)

def representative11344 : Rep :=
  mkMark 92 111 mark92 mark111 template485 [(target8439, maskMove306), (target8853, maskMove960)] (by decide +kernel)

def representative11345 : Rep :=
  mkMark 92 147 mark92 mark147 template486 [(target7552, maskMove443), (target8919, maskMove1079)] (by decide +kernel)

def representative11346 : Rep :=
  mkMark 92 149 mark92 mark149 template486 [(target7544, maskMove442), (target8909, maskMove1078)] (by decide +kernel)

def representative11347 : Rep :=
  mkMark 92 150 mark92 mark150 template486 [(target7556, maskMove443), (target8924, maskMove1079)] (by decide +kernel)

def representative11348 : Rep :=
  mkMark 92 151 mark92 mark151 template486 [(target7555, maskMove443), (target8922, maskMove1079)] (by decide +kernel)

def representative11349 : Rep :=
  mkMark 92 152 mark92 mark152 template486 [(target7558, maskMove443), (target8923, maskMove1079)] (by decide +kernel)

def representative11350 : Rep :=
  mkMark 92 153 mark92 mark153 template487 [(target9740, maskMove445), (target10172, maskMove1081)] (by decide +kernel)

def representative11351 : Rep :=
  mkMark 92 154 mark92 mark154 template487 [(target9748, maskMove445), (target10181, maskMove1081)] (by decide +kernel)

def representative11352 : Rep :=
  mkMark 92 155 mark92 mark155 template487 [(target9755, maskMove445), (target10189, maskMove1081)] (by decide +kernel)

def representative11353 : Rep :=
  mkMark 92 156 mark92 mark156 template487 [(target9761, maskMove445), (target10196, maskMove1081)] (by decide +kernel)

def representative11354 : Rep :=
  mkMark 92 157 mark92 mark157 template487 [(target9757, maskMove445), (target10192, maskMove1081)] (by decide +kernel)

def representative11355 : Rep :=
  mkMark 92 158 mark92 mark158 template487 [(target9756, maskMove445), (target10191, maskMove1081)] (by decide +kernel)

def representative11356 : Rep :=
  mkMark 92 159 mark92 mark159 template487 [(target9758, maskMove445), (target10193, maskMove1081)] (by decide +kernel)

def representative11357 : Rep :=
  mkMark 92 160 mark92 mark160 template488 [(target9790, maskMove447), (target10246, maskMove1083)] (by decide +kernel)

def representative11358 : Rep :=
  mkMark 92 161 mark92 mark161 template488 [(target9798, maskMove447), (target10255, maskMove1083)] (by decide +kernel)

def representative11359 : Rep :=
  mkMark 92 162 mark92 mark162 template488 [(target9805, maskMove447), (target10263, maskMove1083)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11328, representative11329, representative11330, representative11331, representative11332, representative11333, representative11334, representative11335, representative11336, representative11337, representative11338, representative11339, representative11340, representative11341, representative11342, representative11343, representative11344, representative11345, representative11346, representative11347, representative11348, representative11349, representative11350, representative11351, representative11352, representative11353, representative11354, representative11355, representative11356, representative11357, representative11358, representative11359]

end Representatives11328

namespace Representatives11360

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

def representative11360 : Rep :=
  mkMark 92 163 mark92 mark163 template488 [(target9777, maskMove447), (target10226, maskMove1083)] (by decide +kernel)

def representative11361 : Rep :=
  mkMark 92 164 mark92 mark164 template488 [(target9811, maskMove447), (target10270, maskMove1083)] (by decide +kernel)

def representative11362 : Rep :=
  mkMark 92 165 mark92 mark165 template488 [(target9807, maskMove447), (target10266, maskMove1083)] (by decide +kernel)

def representative11363 : Rep :=
  mkMark 92 166 mark92 mark166 template488 [(target9806, maskMove447), (target10265, maskMove1083)] (by decide +kernel)

def representative11364 : Rep :=
  mkMark 92 167 mark92 mark167 template488 [(target9808, maskMove447), (target10267, maskMove1083)] (by decide +kernel)

def representative11365 : Rep :=
  mkMark 92 168 mark92 mark168 template489 [(target9080, maskMove581), (target9839, maskMove1264)] (by decide +kernel)

def representative11366 : Rep :=
  mkMark 92 169 mark92 mark169 template489 [(target9072, maskMove581), (target9832, maskMove1264)] (by decide +kernel)

def representative11367 : Rep :=
  mkMark 92 170 mark92 mark170 template489 [(target9079, maskMove581), (target9845, maskMove1264)] (by decide +kernel)

def representative11368 : Rep :=
  mkMark 92 171 mark92 mark171 template489 [(target9082, maskMove581), (target9849, maskMove1264)] (by decide +kernel)

def representative11369 : Rep :=
  mkMark 92 172 mark92 mark172 template489 [(target9083, maskMove581), (target9846, maskMove1264)] (by decide +kernel)

def representative11370 : Rep :=
  mkMark 92 173 mark92 mark173 template489 [(target9084, maskMove581), (target9847, maskMove1264)] (by decide +kernel)

def representative11371 : Rep :=
  mkMark 92 174 mark92 mark174 template490 [(target9115, maskMove583), (target9882, maskMove1266)] (by decide +kernel)

def representative11372 : Rep :=
  mkMark 92 175 mark92 mark175 template490 [(target9108, maskMove583), (target9875, maskMove1266)] (by decide +kernel)

def representative11373 : Rep :=
  mkMark 92 176 mark92 mark176 template490 [(target9121, maskMove583), (target9888, maskMove1266)] (by decide +kernel)

def representative11374 : Rep :=
  mkMark 92 177 mark92 mark177 template490 [(target9096, maskMove583), (target9863, maskMove1266)] (by decide +kernel)

def representative11375 : Rep :=
  mkMark 92 178 mark92 mark178 template490 [(target9125, maskMove583), (target9892, maskMove1266)] (by decide +kernel)

def representative11376 : Rep :=
  mkMark 92 179 mark92 mark179 template490 [(target9122, maskMove583), (target9889, maskMove1266)] (by decide +kernel)

def representative11377 : Rep :=
  mkMark 92 180 mark92 mark180 template490 [(target9123, maskMove583), (target9890, maskMove1266)] (by decide +kernel)

def representative11378 : Rep :=
  mkMark 92 181 mark92 mark181 template491 [(target10575, maskMove593), (target10749, maskMove1272)] (by decide +kernel)

def representative11379 : Rep :=
  mkMark 92 182 mark92 mark182 template491 [(target10583, maskMove593), (target10757, maskMove1272)] (by decide +kernel)

def representative11380 : Rep :=
  mkMark 92 183 mark92 mark183 template491 [(target10590, maskMove593), (target10763, maskMove1272)] (by decide +kernel)

def representative11381 : Rep :=
  mkMark 92 184 mark92 mark184 template491 [(target10596, maskMove593), (target10767, maskMove1272)] (by decide +kernel)

def representative11382 : Rep :=
  mkMark 92 185 mark92 mark185 template491 [(target10591, maskMove593), (target10752, maskMove1273)] (by decide +kernel)

def representative11383 : Rep :=
  mkMark 92 186 mark92 mark186 template491 [(target10592, maskMove593), (target10759, maskMove1273)] (by decide +kernel)

def representative11384 : Rep :=
  mkMark 92 187 mark92 mark187 template491 [(target10593, maskMove593), (target10764, maskMove1272)] (by decide +kernel)

def representative11385 : Rep :=
  mkMark 92 188 mark92 mark188 template492 [(target10638, maskMove598), (target10787, maskMove1275)] (by decide +kernel)

def representative11386 : Rep :=
  mkMark 92 189 mark92 mark189 template492 [(target10646, maskMove598), (target10795, maskMove1275)] (by decide +kernel)

def representative11387 : Rep :=
  mkMark 92 190 mark92 mark190 template492 [(target10653, maskMove598), (target10801, maskMove1275)] (by decide +kernel)

def representative11388 : Rep :=
  mkMark 92 191 mark92 mark191 template492 [(target10620, maskMove598), (target10774, maskMove1275)] (by decide +kernel)

def representative11389 : Rep :=
  mkMark 92 192 mark92 mark192 template492 [(target10659, maskMove598), (target10805, maskMove1275)] (by decide +kernel)

def representative11390 : Rep :=
  mkMark 92 193 mark92 mark193 template492 [(target10654, maskMove598), (target10790, maskMove1276)] (by decide +kernel)

def representative11391 : Rep :=
  mkMark 92 194 mark92 mark194 template492 [(target10655, maskMove598), (target10797, maskMove1276)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11360, representative11361, representative11362, representative11363, representative11364, representative11365, representative11366, representative11367, representative11368, representative11369, representative11370, representative11371, representative11372, representative11373, representative11374, representative11375, representative11376, representative11377, representative11378, representative11379, representative11380, representative11381, representative11382, representative11383, representative11384, representative11385, representative11386, representative11387, representative11388, representative11389, representative11390, representative11391]

end Representatives11360

end EN.Certificate.ReplayFlagActions.Block313
