module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives11584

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

def representative11584 : Rep :=
  mkMark 94 193 mark94 mark193 template492 [(target10665, maskMove598), (target10793, maskMove1276)] (by decide +kernel)

def representative11585 : Rep :=
  mkMark 94 194 mark94 mark194 template492 [(target10670, maskMove598), (target10800, maskMove1276)] (by decide +kernel)

def representative11586 : Rep :=
  mkMark 94 195 mark94 mark195 template492 [(target10674, maskMove598), (target10805, maskMove1276)] (by decide +kernel)

def representative11587 : Rep :=
  mkMark 94 196 mark94 mark196 template493 [(target9349, maskMove629), (target10321, maskMove1310)] (by decide +kernel)

def representative11588 : Rep :=
  mkMark 94 197 mark94 mark197 template493 [(target9339, maskMove630), (target10312, maskMove1310)] (by decide +kernel)

def representative11589 : Rep :=
  mkMark 94 198 mark94 mark198 template493 [(target9347, maskMove630), (target10329, maskMove1310)] (by decide +kernel)

def representative11590 : Rep :=
  mkMark 94 199 mark94 mark199 template493 [(target9360, maskMove630), (target10351, maskMove1310)] (by decide +kernel)

def representative11591 : Rep :=
  mkMark 94 200 mark94 mark200 template493 [(target9353, maskMove630), (target10336, maskMove1310)] (by decide +kernel)

def representative11592 : Rep :=
  mkMark 94 201 mark94 mark201 template493 [(target9358, maskMove629), (target10344, maskMove1310)] (by decide +kernel)

def representative11593 : Rep :=
  mkMark 94 202 mark94 mark202 template493 [(target9361, maskMove630), (target10348, maskMove1310)] (by decide +kernel)

def representative11594 : Rep :=
  mkMark 94 203 mark94 mark203 template494 [(target9397, maskMove632), (target10388, maskMove1312)] (by decide +kernel)

def representative11595 : Rep :=
  mkMark 94 204 mark94 mark204 template494 [(target9389, maskMove632), (target10379, maskMove1312)] (by decide +kernel)

def representative11596 : Rep :=
  mkMark 94 205 mark94 mark205 template494 [(target9404, maskMove632), (target10396, maskMove1312)] (by decide +kernel)

def representative11597 : Rep :=
  mkMark 94 206 mark94 mark206 template494 [(target9371, maskMove632), (target10362, maskMove1312)] (by decide +kernel)

def representative11598 : Rep :=
  mkMark 94 207 mark94 mark207 template494 [(target9424, maskMove632), (target10418, maskMove1312)] (by decide +kernel)

def representative11599 : Rep :=
  mkMark 94 208 mark94 mark208 template494 [(target9410, maskMove632), (target10403, maskMove1312)] (by decide +kernel)

def representative11600 : Rep :=
  mkMark 94 209 mark94 mark209 template494 [(target9415, maskMove632), (target10411, maskMove1312)] (by decide +kernel)

def representative11601 : Rep :=
  mkMark 94 210 mark94 mark210 template494 [(target9419, maskMove632), (target10415, maskMove1312)] (by decide +kernel)

def representative11602 : Rep :=
  mkMark 94 211 mark94 mark211 template495 [(target10833, maskMove640), (target10920, maskMove1321)] (by decide +kernel)

def representative11603 : Rep :=
  mkMark 94 212 mark94 mark212 template495 [(target10826, maskMove640), (target10925, maskMove1321)] (by decide +kernel)

def representative11604 : Rep :=
  mkMark 94 213 mark94 mark213 template495 [(target10838, maskMove640), (target10929, maskMove1321)] (by decide +kernel)

def representative11605 : Rep :=
  mkMark 94 214 mark94 mark214 template495 [(target10841, maskMove640), (target10932, maskMove1321)] (by decide +kernel)

def representative11606 : Rep :=
  mkMark 94 215 mark94 mark215 template495 [(target10827, maskMove641), (target10896, maskMove1321)] (by decide +kernel)

def representative11607 : Rep :=
  mkMark 94 216 mark94 mark216 template495 [(target10818, maskMove641), (target10889, maskMove1321)] (by decide +kernel)

def representative11608 : Rep :=
  mkMark 94 217 mark94 mark217 template495 [(target10834, maskMove641), (target10903, maskMove1321)] (by decide +kernel)

def representative11609 : Rep :=
  mkMark 94 218 mark94 mark218 template495 [(target10839, maskMove641), (target10910, maskMove1321)] (by decide +kernel)

def representative11610 : Rep :=
  mkMark 94 219 mark94 mark219 template496 [(target10873, maskMove643), (target10977, maskMove1324)] (by decide +kernel)

def representative11611 : Rep :=
  mkMark 94 220 mark94 mark220 template496 [(target10866, maskMove643), (target10982, maskMove1324)] (by decide +kernel)

def representative11612 : Rep :=
  mkMark 94 221 mark94 mark221 template496 [(target10878, maskMove643), (target10986, maskMove1324)] (by decide +kernel)

def representative11613 : Rep :=
  mkMark 94 222 mark94 mark222 template496 [(target10848, maskMove643), (target10939, maskMove1324)] (by decide +kernel)

def representative11614 : Rep :=
  mkMark 94 223 mark94 mark223 template496 [(target10881, maskMove643), (target10989, maskMove1324)] (by decide +kernel)

def representative11615 : Rep :=
  mkMark 94 224 mark94 mark224 template496 [(target10867, maskMove644), (target10953, maskMove1324)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11584, representative11585, representative11586, representative11587, representative11588, representative11589, representative11590, representative11591, representative11592, representative11593, representative11594, representative11595, representative11596, representative11597, representative11598, representative11599, representative11600, representative11601, representative11602, representative11603, representative11604, representative11605, representative11606, representative11607, representative11608, representative11609, representative11610, representative11611, representative11612, representative11613, representative11614, representative11615]

end Representatives11584

namespace Representatives11616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11616 : Rep :=
  mkMark 94 225 mark94 mark225 template496 [(target10858, maskMove644), (target10946, maskMove1324)] (by decide +kernel)

def representative11617 : Rep :=
  mkMark 94 226 mark94 mark226 template496 [(target10874, maskMove644), (target10960, maskMove1324)] (by decide +kernel)

def representative11618 : Rep :=
  mkMark 94 227 mark94 mark227 template496 [(target10879, maskMove644), (target10967, maskMove1324)] (by decide +kernel)

def representative11619 : Rep :=
  mkMark 95 95 mark95 mark95 template483 [(target4183, maskMove300), (target6268, maskMove953)] (by decide +kernel)

def representative11620 : Rep :=
  mkMark 95 96 mark95 mark96 template483 [(target4185, maskMove300), (target6270, maskMove953)] (by decide +kernel)

def representative11621 : Rep :=
  mkMark 95 97 mark95 mark97 template484 [(target8388, maskMove303), (target8789, maskMove957)] (by decide +kernel)

def representative11622 : Rep :=
  mkMark 95 98 mark95 mark98 template484 [(target8380, maskMove303), (target8797, maskMove957)] (by decide +kernel)

def representative11623 : Rep :=
  mkMark 95 99 mark95 mark99 template484 [(target8393, maskMove303), (target8804, maskMove957)] (by decide +kernel)

def representative11624 : Rep :=
  mkMark 95 100 mark95 mark100 template484 [(target8399, maskMove303), (target8816, maskMove957)] (by decide +kernel)

def representative11625 : Rep :=
  mkMark 95 101 mark95 mark101 template484 [(target8401, maskMove303), (target8810, maskMove957)] (by decide +kernel)

def representative11626 : Rep :=
  mkMark 95 102 mark95 mark102 template484 [(target8396, maskMove303), (target8807, maskMove957)] (by decide +kernel)

def representative11627 : Rep :=
  mkMark 95 103 mark95 mark103 template484 [(target8400, maskMove303), (target8813, maskMove957)] (by decide +kernel)

def representative11628 : Rep :=
  mkMark 95 104 mark95 mark104 template485 [(target8434, maskMove306), (target8839, maskMove960)] (by decide +kernel)

def representative11629 : Rep :=
  mkMark 95 105 mark95 mark105 template485 [(target8426, maskMove306), (target8847, maskMove960)] (by decide +kernel)

def representative11630 : Rep :=
  mkMark 95 106 mark95 mark106 template485 [(target8441, maskMove306), (target8854, maskMove960)] (by decide +kernel)

def representative11631 : Rep :=
  mkMark 95 107 mark95 mark107 template485 [(target8410, maskMove306), (target8823, maskMove960)] (by decide +kernel)

def representative11632 : Rep :=
  mkMark 95 108 mark95 mark108 template485 [(target8453, maskMove306), (target8866, maskMove960)] (by decide +kernel)

def representative11633 : Rep :=
  mkMark 95 109 mark95 mark109 template485 [(target8450, maskMove306), (target8860, maskMove960)] (by decide +kernel)

def representative11634 : Rep :=
  mkMark 95 110 mark95 mark110 template485 [(target8444, maskMove306), (target8857, maskMove960)] (by decide +kernel)

def representative11635 : Rep :=
  mkMark 95 111 mark95 mark111 template485 [(target8447, maskMove306), (target8863, maskMove960)] (by decide +kernel)

def representative11636 : Rep :=
  mkMark 95 151 mark95 mark151 template486 [(target7564, maskMove443), (target8925, maskMove1079)] (by decide +kernel)

def representative11637 : Rep :=
  mkMark 95 152 mark95 mark152 template486 [(target7567, maskMove443), (target8926, maskMove1079)] (by decide +kernel)

def representative11638 : Rep :=
  mkMark 95 153 mark95 mark153 template487 [(target9744, maskMove445), (target10177, maskMove1081)] (by decide +kernel)

def representative11639 : Rep :=
  mkMark 95 154 mark95 mark154 template487 [(target9752, maskMove445), (target10186, maskMove1081)] (by decide +kernel)

def representative11640 : Rep :=
  mkMark 95 155 mark95 mark155 template487 [(target9759, maskMove445), (target10194, maskMove1081)] (by decide +kernel)

def representative11641 : Rep :=
  mkMark 95 156 mark95 mark156 template487 [(target9771, maskMove445), (target10219, maskMove1081)] (by decide +kernel)

def representative11642 : Rep :=
  mkMark 95 157 mark95 mark157 template487 [(target9765, maskMove445), (target10211, maskMove1081)] (by decide +kernel)

def representative11643 : Rep :=
  mkMark 95 158 mark95 mark158 template487 [(target9762, maskMove445), (target10206, maskMove1081)] (by decide +kernel)

def representative11644 : Rep :=
  mkMark 95 159 mark95 mark159 template487 [(target9768, maskMove445), (target10215, maskMove1081)] (by decide +kernel)

def representative11645 : Rep :=
  mkMark 95 160 mark95 mark160 template488 [(target9794, maskMove447), (target10251, maskMove1083)] (by decide +kernel)

def representative11646 : Rep :=
  mkMark 95 161 mark95 mark161 template488 [(target9802, maskMove447), (target10260, maskMove1083)] (by decide +kernel)

def representative11647 : Rep :=
  mkMark 95 162 mark95 mark162 template488 [(target9809, maskMove447), (target10268, maskMove1083)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11616, representative11617, representative11618, representative11619, representative11620, representative11621, representative11622, representative11623, representative11624, representative11625, representative11626, representative11627, representative11628, representative11629, representative11630, representative11631, representative11632, representative11633, representative11634, representative11635, representative11636, representative11637, representative11638, representative11639, representative11640, representative11641, representative11642, representative11643, representative11644, representative11645, representative11646, representative11647]

end Representatives11616

end EN.Certificate.ReplayFlagActions.Block313
