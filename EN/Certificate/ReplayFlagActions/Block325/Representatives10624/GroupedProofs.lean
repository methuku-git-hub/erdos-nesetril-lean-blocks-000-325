module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets27
public import EN.Certificate.ReplayFlagActions.Block325.Targets33
public import EN.Certificate.ReplayFlagActions.Block325.Targets36
public import EN.Certificate.ReplayFlagActions.Block325.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block325.Targets12
public import EN.Certificate.ReplayFlagActions.Block325.Targets28
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives10624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10624 : Rep :=
  mkMark 92 189 mark92 mark189 template396 [(target9863, maskMove545), (target9981, maskMove1110)] (by decide +kernel)

def representative10625 : Rep :=
  mkMark 92 190 mark92 mark190 template396 [(target9857, maskMove545), (target9944, maskMove1110)] (by decide +kernel)

def representative10626 : Rep :=
  mkMark 92 191 mark92 mark191 template396 [(target9868, maskMove545), (target9984, maskMove1110)] (by decide +kernel)

def representative10627 : Rep :=
  mkMark 92 192 mark92 mark192 template396 [(target9867, maskMove545), (target9985, maskMove1110)] (by decide +kernel)

def representative10628 : Rep :=
  mkMark 92 193 mark92 mark193 template396 [(target9864, maskMove545), (target9958, maskMove1110)] (by decide +kernel)

def representative10629 : Rep :=
  mkMark 92 194 mark92 mark194 template396 [(target9865, maskMove545), (target9965, maskMove1110)] (by decide +kernel)

def representative10630 : Rep :=
  mkMark 92 195 mark92 mark195 template396 [(target9866, maskMove545), (target9972, maskMove1110)] (by decide +kernel)

def representative10631 : Rep :=
  mkMark 92 196 mark92 mark196 template397 [(target7199, maskMove578), (target9754, maskMove1142)] (by decide +kernel)

def representative10632 : Rep :=
  mkMark 92 197 mark92 mark197 template397 [(target7239, maskMove578), (target9770, maskMove1141)] (by decide +kernel)

def representative10633 : Rep :=
  mkMark 92 198 mark92 mark198 template397 [(target7221, maskMove578), (target9767, maskMove1142)] (by decide +kernel)

def representative10634 : Rep :=
  mkMark 92 199 mark92 mark199 template397 [(target7236, maskMove578), (target9772, maskMove1141)] (by decide +kernel)

def representative10635 : Rep :=
  mkMark 92 200 mark92 mark200 template397 [(target7207, maskMove578), (target9744, maskMove1141)] (by decide +kernel)

def representative10636 : Rep :=
  mkMark 92 201 mark92 mark201 template397 [(target7227, maskMove578), (target9750, maskMove1141)] (by decide +kernel)

def representative10637 : Rep :=
  mkMark 92 202 mark92 mark202 template397 [(target7242, maskMove578), (target9764, maskMove1141)] (by decide +kernel)

def representative10638 : Rep :=
  mkMark 92 203 mark92 mark203 template398 [(target8827, maskMove581), (target9811, maskMove1144)] (by decide +kernel)

def representative10639 : Rep :=
  mkMark 92 204 mark92 mark204 template398 [(target8869, maskMove581), (target9818, maskMove1144)] (by decide +kernel)

def representative10640 : Rep :=
  mkMark 92 205 mark92 mark205 template398 [(target8867, maskMove581), (target9776, maskMove1144)] (by decide +kernel)

def representative10641 : Rep :=
  mkMark 92 206 mark92 mark206 template398 [(target8849, maskMove581), (target9820, maskMove1144)] (by decide +kernel)

def representative10642 : Rep :=
  mkMark 92 207 mark92 mark207 template398 [(target8864, maskMove581), (target9822, maskMove1144)] (by decide +kernel)

def representative10643 : Rep :=
  mkMark 92 208 mark92 mark208 template398 [(target8834, maskMove581), (target9783, maskMove1144)] (by decide +kernel)

def representative10644 : Rep :=
  mkMark 92 209 mark92 mark209 template398 [(target8854, maskMove581), (target9790, maskMove1144)] (by decide +kernel)

def representative10645 : Rep :=
  mkMark 92 210 mark92 mark210 template398 [(target8872, maskMove581), (target9804, maskMove1144)] (by decide +kernel)

def representative10646 : Rep :=
  mkMark 92 211 mark92 mark211 template399 [(target9918, maskMove589), (target10026, maskMove1153)] (by decide +kernel)

def representative10647 : Rep :=
  mkMark 92 212 mark92 mark212 template399 [(target9925, maskMove589), (target10027, maskMove1152)] (by decide +kernel)

def representative10648 : Rep :=
  mkMark 92 213 mark92 mark213 template399 [(target9927, maskMove589), (target10030, maskMove1152)] (by decide +kernel)

def representative10649 : Rep :=
  mkMark 92 214 mark92 mark214 template399 [(target9929, maskMove589), (target10031, maskMove1152)] (by decide +kernel)

def representative10650 : Rep :=
  mkMark 92 215 mark92 mark215 template399 [(target9903, maskMove589), (target10013, maskMove1152)] (by decide +kernel)

def representative10651 : Rep :=
  mkMark 92 216 mark92 mark216 template399 [(target9885, maskMove589), (target10007, maskMove1153)] (by decide +kernel)

def representative10652 : Rep :=
  mkMark 92 217 mark92 mark217 template399 [(target9894, maskMove589), (target10014, maskMove1153)] (by decide +kernel)

def representative10653 : Rep :=
  mkMark 92 218 mark92 mark218 template399 [(target9911, maskMove589), (target10020, maskMove1152)] (by decide +kernel)

def representative10654 : Rep :=
  mkMark 92 219 mark92 mark219 template400 [(target9980, maskMove591), (target10067, maskMove1157)] (by decide +kernel)

def representative10655 : Rep :=
  mkMark 92 220 mark92 mark220 template400 [(target9987, maskMove591), (target10068, maskMove1156)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10624, representative10625, representative10626, representative10627, representative10628, representative10629, representative10630, representative10631, representative10632, representative10633, representative10634, representative10635, representative10636, representative10637, representative10638, representative10639, representative10640, representative10641, representative10642, representative10643, representative10644, representative10645, representative10646, representative10647, representative10648, representative10649, representative10650, representative10651, representative10652, representative10653, representative10654, representative10655]

end Representatives10624

namespace Representatives10656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10656 : Rep :=
  mkMark 92 221 mark92 mark221 template400 [(target9945, maskMove591), (target10042, maskMove1156)] (by decide +kernel)

def representative10657 : Rep :=
  mkMark 92 222 mark92 mark222 template400 [(target9989, maskMove591), (target10071, maskMove1156)] (by decide +kernel)

def representative10658 : Rep :=
  mkMark 92 223 mark92 mark223 template400 [(target9991, maskMove591), (target10072, maskMove1156)] (by decide +kernel)

def representative10659 : Rep :=
  mkMark 92 224 mark92 mark224 template400 [(target9966, maskMove591), (target10054, maskMove1156)] (by decide +kernel)

def representative10660 : Rep :=
  mkMark 92 225 mark92 mark225 template400 [(target9952, maskMove591), (target10048, maskMove1157)] (by decide +kernel)

def representative10661 : Rep :=
  mkMark 92 226 mark92 mark226 template400 [(target9959, maskMove591), (target10055, maskMove1157)] (by decide +kernel)

def representative10662 : Rep :=
  mkMark 92 227 mark92 mark227 template400 [(target9973, maskMove591), (target10061, maskMove1156)] (by decide +kernel)

def representative10663 : Rep :=
  mkMark 93 93 mark93 mark93 template387 [(target3472, maskMove250), (target7408, maskMove818)] (by decide +kernel)

def representative10664 : Rep :=
  mkMark 93 94 mark93 mark94 template387 [(target3474, maskMove250), (target7410, maskMove818)] (by decide +kernel)

def representative10665 : Rep :=
  mkMark 93 95 mark93 mark95 template387 [(target3468, maskMove251), (target7403, maskMove819)] (by decide +kernel)

def representative10666 : Rep :=
  mkMark 93 96 mark93 mark96 template387 [(target3473, maskMove251), (target7409, maskMove819)] (by decide +kernel)

def representative10667 : Rep :=
  mkMark 93 97 mark93 mark97 template388 [(target7440, maskMove254), (target9561, maskMove823)] (by decide +kernel)

def representative10668 : Rep :=
  mkMark 93 98 mark93 mark98 template388 [(target7453, maskMove254), (target9568, maskMove823)] (by decide +kernel)

def representative10669 : Rep :=
  mkMark 93 99 mark93 mark99 template388 [(target7458, maskMove254), (target9586, maskMove823)] (by decide +kernel)

def representative10670 : Rep :=
  mkMark 93 100 mark93 mark100 template388 [(target7461, maskMove254), (target9588, maskMove823)] (by decide +kernel)

def representative10671 : Rep :=
  mkMark 93 101 mark93 mark101 template388 [(target7464, maskMove254), (target9582, maskMove822)] (by decide +kernel)

def representative10672 : Rep :=
  mkMark 93 102 mark93 mark102 template388 [(target7459, maskMove254), (target9575, maskMove823)] (by decide +kernel)

def representative10673 : Rep :=
  mkMark 93 103 mark93 mark103 template388 [(target7462, maskMove254), (target9581, maskMove823)] (by decide +kernel)

def representative10674 : Rep :=
  mkMark 93 104 mark93 mark104 template389 [(target7506, maskMove257), (target9603, maskMove827)] (by decide +kernel)

def representative10675 : Rep :=
  mkMark 93 105 mark93 mark105 template389 [(target7529, maskMove257), (target9610, maskMove827)] (by decide +kernel)

def representative10676 : Rep :=
  mkMark 93 106 mark93 mark106 template389 [(target7514, maskMove257), (target9593, maskMove827)] (by decide +kernel)

def representative10677 : Rep :=
  mkMark 93 107 mark93 mark107 template389 [(target7539, maskMove257), (target9622, maskMove827)] (by decide +kernel)

def representative10678 : Rep :=
  mkMark 93 108 mark93 mark108 template389 [(target7542, maskMove257), (target9624, maskMove827)] (by decide +kernel)

def representative10679 : Rep :=
  mkMark 93 109 mark93 mark109 template389 [(target7544, maskMove257), (target9618, maskMove826)] (by decide +kernel)

def representative10680 : Rep :=
  mkMark 93 110 mark93 mark110 template389 [(target7535, maskMove257), (target9613, maskMove827)] (by decide +kernel)

def representative10681 : Rep :=
  mkMark 93 111 mark93 mark111 template389 [(target7541, maskMove257), (target9617, maskMove827)] (by decide +kernel)

def representative10682 : Rep :=
  mkMark 93 146 mark93 mark146 template390 [(target8350, maskMove393), (target9674, maskMove960)] (by decide +kernel)

def representative10683 : Rep :=
  mkMark 93 147 mark93 mark147 template390 [(target8378, maskMove393), (target9680, maskMove960)] (by decide +kernel)

def representative10684 : Rep :=
  mkMark 93 148 mark93 mark148 template390 [(target8377, maskMove393), (target9665, maskMove960)] (by decide +kernel)

def representative10685 : Rep :=
  mkMark 93 149 mark93 mark149 template390 [(target8374, maskMove393), (target9684, maskMove960)] (by decide +kernel)

def representative10686 : Rep :=
  mkMark 93 150 mark93 mark150 template390 [(target8376, maskMove393), (target9686, maskMove960)] (by decide +kernel)

def representative10687 : Rep :=
  mkMark 93 151 mark93 mark151 template390 [(target8359, maskMove393), (target9674, maskMove962)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10656, representative10657, representative10658, representative10659, representative10660, representative10661, representative10662, representative10663, representative10664, representative10665, representative10666, representative10667, representative10668, representative10669, representative10670, representative10671, representative10672, representative10673, representative10674, representative10675, representative10676, representative10677, representative10678, representative10679, representative10680, representative10681, representative10682, representative10683, representative10684, representative10685, representative10686, representative10687]

end Representatives10656

end EN.Certificate.ReplayFlagActions.Block325
