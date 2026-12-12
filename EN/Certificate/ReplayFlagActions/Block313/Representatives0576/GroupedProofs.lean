module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative576 : Rep :=
  mkMark 4 75 mark4 mark75 template50 [(target661, maskMove37)] (by decide +kernel)

def representative577 : Rep :=
  mkMark 4 76 mark4 mark76 template50 [(target673, maskMove37)] (by decide +kernel)

def representative578 : Rep :=
  mkMark 4 77 mark4 mark77 template51 [(target727, maskMove38)] (by decide +kernel)

def representative579 : Rep :=
  mkMark 4 78 mark4 mark78 template51 [(target739, maskMove38)] (by decide +kernel)

def representative580 : Rep :=
  mkMark 4 79 mark4 mark79 template51 [(target745, maskMove38)] (by decide +kernel)

def representative581 : Rep :=
  mkMark 4 80 mark4 mark80 template51 [(target733, maskMove38)] (by decide +kernel)

def representative582 : Rep :=
  mkMark 4 81 mark4 mark81 template51 [(target757, maskMove38)] (by decide +kernel)

def representative583 : Rep :=
  mkMark 4 82 mark4 mark82 template51 [(target751, maskMove38)] (by decide +kernel)

def representative584 : Rep :=
  mkMark 4 83 mark4 mark83 template51 [(target763, maskMove38)] (by decide +kernel)

def representative585 : Rep :=
  mkMark 4 84 mark4 mark84 template52 [(target860, maskMove39)] (by decide +kernel)

def representative586 : Rep :=
  mkMark 4 85 mark4 mark85 template52 [(target865, maskMove40)] (by decide +kernel)

def representative587 : Rep :=
  mkMark 4 86 mark4 mark86 template52 [(target872, maskMove39)] (by decide +kernel)

def representative588 : Rep :=
  mkMark 4 87 mark4 mark87 template52 [(target893, maskMove39)] (by decide +kernel)

def representative589 : Rep :=
  mkMark 4 88 mark4 mark88 template52 [(target879, maskMove39)] (by decide +kernel)

def representative590 : Rep :=
  mkMark 4 89 mark4 mark89 template52 [(target886, maskMove39)] (by decide +kernel)

def representative591 : Rep :=
  mkMark 4 90 mark4 mark90 template53 [(target957, maskMove41)] (by decide +kernel)

def representative592 : Rep :=
  mkMark 4 91 mark4 mark91 template53 [(target963, maskMove41)] (by decide +kernel)

def representative593 : Rep :=
  mkMark 4 92 mark4 mark92 template53 [(target969, maskMove41)] (by decide +kernel)

def representative594 : Rep :=
  mkMark 4 93 mark4 mark93 template53 [(target933, maskMove41)] (by decide +kernel)

def representative595 : Rep :=
  mkMark 4 94 mark4 mark94 template53 [(target987, maskMove41)] (by decide +kernel)

def representative596 : Rep :=
  mkMark 4 95 mark4 mark95 template53 [(target975, maskMove41)] (by decide +kernel)

def representative597 : Rep :=
  mkMark 4 96 mark4 mark96 template53 [(target981, maskMove41)] (by decide +kernel)

def representative598 : Rep :=
  mkMark 4 97 mark4 mark97 template54 [(target1065, maskMove42)] (by decide +kernel)

def representative599 : Rep :=
  mkMark 4 98 mark4 mark98 template54 [(target1071, maskMove42)] (by decide +kernel)

def representative600 : Rep :=
  mkMark 4 99 mark4 mark99 template54 [(target1077, maskMove42)] (by decide +kernel)

def representative601 : Rep :=
  mkMark 4 100 mark4 mark100 template54 [(target1101, maskMove42)] (by decide +kernel)

def representative602 : Rep :=
  mkMark 4 101 mark4 mark101 template54 [(target1083, maskMove42)] (by decide +kernel)

def representative603 : Rep :=
  mkMark 4 102 mark4 mark102 template54 [(target1089, maskMove42)] (by decide +kernel)

def representative604 : Rep :=
  mkMark 4 103 mark4 mark103 template54 [(target1095, maskMove42)] (by decide +kernel)

def representative605 : Rep :=
  mkMark 4 104 mark4 mark104 template55 [(target1221, maskMove43)] (by decide +kernel)

def representative606 : Rep :=
  mkMark 4 105 mark4 mark105 template55 [(target1227, maskMove43)] (by decide +kernel)

def representative607 : Rep :=
  mkMark 4 106 mark4 mark106 template55 [(target1233, maskMove43)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end Representatives0576

namespace Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative608 : Rep :=
  mkMark 4 107 mark4 mark107 template55 [(target1197, maskMove43)] (by decide +kernel)

def representative609 : Rep :=
  mkMark 4 108 mark4 mark108 template55 [(target1257, maskMove43)] (by decide +kernel)

def representative610 : Rep :=
  mkMark 4 109 mark4 mark109 template55 [(target1239, maskMove43)] (by decide +kernel)

def representative611 : Rep :=
  mkMark 4 110 mark4 mark110 template55 [(target1245, maskMove43)] (by decide +kernel)

def representative612 : Rep :=
  mkMark 4 111 mark4 mark111 template55 [(target1251, maskMove43)] (by decide +kernel)

def representative613 : Rep :=
  mkMark 4 168 mark4 mark168 template56 [(target1352, maskMove56)] (by decide +kernel)

def representative614 : Rep :=
  mkMark 4 169 mark4 mark169 template56 [(target1358, maskMove56)] (by decide +kernel)

def representative615 : Rep :=
  mkMark 4 171 mark4 mark171 template56 [(target1369, maskMove56)] (by decide +kernel)

def representative616 : Rep :=
  mkMark 4 172 mark4 mark172 template56 [(target1364, maskMove56)] (by decide +kernel)

def representative617 : Rep :=
  mkMark 4 174 mark4 mark174 template57 [(target1430, maskMove58)] (by decide +kernel)

def representative618 : Rep :=
  mkMark 4 175 mark4 mark175 template57 [(target1436, maskMove58)] (by decide +kernel)

def representative619 : Rep :=
  mkMark 4 177 mark4 mark177 template57 [(target1414, maskMove58)] (by decide +kernel)

def representative620 : Rep :=
  mkMark 4 178 mark4 mark178 template57 [(target1447, maskMove58)] (by decide +kernel)

def representative621 : Rep :=
  mkMark 4 179 mark4 mark179 template57 [(target1442, maskMove58)] (by decide +kernel)

def representative622 : Rep :=
  mkMark 4 181 mark4 mark181 template58 [(target1492, maskMove60)] (by decide +kernel)

def representative623 : Rep :=
  mkMark 4 182 mark4 mark182 template58 [(target1498, maskMove60)] (by decide +kernel)

def representative624 : Rep :=
  mkMark 4 184 mark4 mark184 template58 [(target1516, maskMove60)] (by decide +kernel)

def representative625 : Rep :=
  mkMark 4 185 mark4 mark185 template58 [(target1503, maskMove62)] (by decide +kernel)

def representative626 : Rep :=
  mkMark 4 186 mark4 mark186 template58 [(target1510, maskMove60)] (by decide +kernel)

def representative627 : Rep :=
  mkMark 4 188 mark4 mark188 template59 [(target1571, maskMove64)] (by decide +kernel)

def representative628 : Rep :=
  mkMark 4 189 mark4 mark189 template59 [(target1577, maskMove64)] (by decide +kernel)

def representative629 : Rep :=
  mkMark 4 191 mark4 mark191 template59 [(target1555, maskMove64)] (by decide +kernel)

def representative630 : Rep :=
  mkMark 4 192 mark4 mark192 template59 [(target1595, maskMove64)] (by decide +kernel)

def representative631 : Rep :=
  mkMark 4 193 mark4 mark193 template59 [(target1582, maskMove66)] (by decide +kernel)

def representative632 : Rep :=
  mkMark 4 194 mark4 mark194 template59 [(target1589, maskMove64)] (by decide +kernel)

def representative633 : Rep :=
  mkMark 4 196 mark4 mark196 template60 [(target1634, maskMove68)] (by decide +kernel)

def representative634 : Rep :=
  mkMark 4 197 mark4 mark197 template60 [(target1640, maskMove68)] (by decide +kernel)

def representative635 : Rep :=
  mkMark 4 199 mark4 mark199 template60 [(target1657, maskMove68)] (by decide +kernel)

def representative636 : Rep :=
  mkMark 4 200 mark4 mark200 template60 [(target1644, maskMove70)] (by decide +kernel)

def representative637 : Rep :=
  mkMark 4 201 mark4 mark201 template60 [(target1651, maskMove68)] (by decide +kernel)

def representative638 : Rep :=
  mkMark 4 203 mark4 mark203 template61 [(target1708, maskMove72)] (by decide +kernel)

def representative639 : Rep :=
  mkMark 4 204 mark4 mark204 template61 [(target1714, maskMove72)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end Representatives0608

end EN.Certificate.ReplayFlagActions.Block313
