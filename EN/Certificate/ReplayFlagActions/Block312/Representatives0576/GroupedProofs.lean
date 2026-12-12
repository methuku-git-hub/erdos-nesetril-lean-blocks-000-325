module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets04
public import EN.Certificate.ReplayFlagActions.Block312.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative576 : Rep :=
  mkMark 11 76 mark11 mark76 template84 [(target1393, maskMove241), (target1602, maskMove498)] (by decide +kernel)

def representative577 : Rep :=
  mkMark 11 77 mark11 mark77 template84 [(target1396, maskMove241), (target1605, maskMove498)] (by decide +kernel)

def representative578 : Rep :=
  mkMark 11 79 mark11 mark79 template84 [(target1386, maskMove241), (target1595, maskMove498)] (by decide +kernel)

def representative579 : Rep :=
  mkMark 11 80 mark11 mark80 template84 [(target1399, maskMove241), (target1608, maskMove498)] (by decide +kernel)

def representative580 : Rep :=
  mkMark 11 82 mark11 mark82 template85 [(target1491, maskMove252), (target1679, maskMove517)] (by decide +kernel)

def representative581 : Rep :=
  mkMark 11 83 mark11 mark83 template85 [(target1497, maskMove252), (target1682, maskMove517)] (by decide +kernel)

def representative582 : Rep :=
  mkMark 11 85 mark11 mark85 template85 [(target1502, maskMove252), (target1635, maskMove517)] (by decide +kernel)

def representative583 : Rep :=
  mkMark 11 86 mark11 mark86 template85 [(target1507, maskMove252), (target1665, maskMove517)] (by decide +kernel)

def representative584 : Rep :=
  mkMark 11 88 mark11 mark88 template86 [(target1546, maskMove255), (target1766, maskMove523)] (by decide +kernel)

def representative585 : Rep :=
  mkMark 11 89 mark11 mark89 template86 [(target1549, maskMove255), (target1769, maskMove523)] (by decide +kernel)

def representative586 : Rep :=
  mkMark 11 91 mark11 mark91 template86 [(target1539, maskMove255), (target1705, maskMove523)] (by decide +kernel)

def representative587 : Rep :=
  mkMark 11 92 mark11 mark92 template86 [(target1551, maskMove255), (target1722, maskMove523)] (by decide +kernel)

def representative588 : Rep :=
  mkMark 11 93 mark11 mark93 template86 [(target1554, maskMove255), (target1752, maskMove523)] (by decide +kernel)

def representative589 : Rep :=
  mkMark 12 12 mark12 mark12 template61 [(target2, maskMove4)] (by decide +kernel)

def representative590 : Rep :=
  mkMark 12 13 mark12 mark13 template62 [(target93, maskMove19)] (by decide +kernel)

def representative591 : Rep :=
  mkMark 12 14 mark12 mark14 template61 [(target22, maskMove5)] (by decide +kernel)

def representative592 : Rep :=
  mkMark 12 15 mark12 mark15 template62 [(target102, maskMove19)] (by decide +kernel)

def representative593 : Rep :=
  mkMark 12 16 mark12 mark16 template62 [(target113, maskMove19)] (by decide +kernel)

def representative594 : Rep :=
  mkMark 12 17 mark12 mark17 template63 [(target145, maskMove21)] (by decide +kernel)

def representative595 : Rep :=
  mkMark 12 18 mark12 mark18 template63 [(target166, maskMove23)] (by decide +kernel)

def representative596 : Rep :=
  mkMark 12 19 mark12 mark19 template63 [(target175, maskMove23)] (by decide +kernel)

def representative597 : Rep :=
  mkMark 12 20 mark12 mark20 template63 [(target141, maskMove23)] (by decide +kernel)

def representative598 : Rep :=
  mkMark 12 21 mark12 mark21 template63 [(target186, maskMove23)] (by decide +kernel)

def representative599 : Rep :=
  mkMark 12 22 mark12 mark22 template64 [(target26, maskMove2)] (by decide +kernel)

def representative600 : Rep :=
  mkMark 12 23 mark12 mark23 template64 [(target1, maskMove4)] (by decide +kernel)

def representative601 : Rep :=
  mkMark 12 24 mark12 mark24 template64 [(target21, maskMove5)] (by decide +kernel)

def representative602 : Rep :=
  mkMark 12 25 mark12 mark25 template65 [(target31, maskMove2)] (by decide +kernel)

def representative603 : Rep :=
  mkMark 12 26 mark12 mark26 template66 [(target69, maskMove25)] (by decide +kernel)

def representative604 : Rep :=
  mkMark 12 27 mark12 mark27 template65 [(target7, maskMove4)] (by decide +kernel)

def representative605 : Rep :=
  mkMark 12 28 mark12 mark28 template66 [(target58, maskMove26)] (by decide +kernel)

def representative606 : Rep :=
  mkMark 12 29 mark12 mark29 template65 [(target25, maskMove5)] (by decide +kernel)

def representative607 : Rep :=
  mkMark 12 30 mark12 mark30 template66 [(target66, maskMove26)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end Representatives0576

namespace Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative608 : Rep :=
  mkMark 12 31 mark12 mark31 template66 [(target78, maskMove26)] (by decide +kernel)

def representative609 : Rep :=
  mkMark 12 32 mark12 mark32 template67 [(target137, maskMove27)] (by decide +kernel)

def representative610 : Rep :=
  mkMark 12 33 mark12 mark33 template67 [(target118, maskMove29)] (by decide +kernel)

def representative611 : Rep :=
  mkMark 12 34 mark12 mark34 template67 [(target134, maskMove29)] (by decide +kernel)

def representative612 : Rep :=
  mkMark 12 35 mark12 mark35 template67 [(target126, maskMove29)] (by decide +kernel)

def representative613 : Rep :=
  mkMark 12 36 mark12 mark36 template67 [(target151, maskMove29)] (by decide +kernel)

def representative614 : Rep :=
  mkMark 12 37 mark12 mark37 template68 [(target206, maskMove32)] (by decide +kernel)

def representative615 : Rep :=
  mkMark 12 38 mark12 mark38 template68 [(target194, maskMove32)] (by decide +kernel)

def representative616 : Rep :=
  mkMark 12 39 mark12 mark39 template68 [(target214, maskMove32)] (by decide +kernel)

def representative617 : Rep :=
  mkMark 12 40 mark12 mark40 template68 [(target238, maskMove32)] (by decide +kernel)

def representative618 : Rep :=
  mkMark 12 41 mark12 mark41 template68 [(target226, maskMove32)] (by decide +kernel)

def representative619 : Rep :=
  mkMark 12 42 mark12 mark42 template69 [(target302, maskMove34)] (by decide +kernel)

def representative620 : Rep :=
  mkMark 12 43 mark12 mark43 template69 [(target290, maskMove34)] (by decide +kernel)

def representative621 : Rep :=
  mkMark 12 44 mark12 mark44 template69 [(target310, maskMove34)] (by decide +kernel)

def representative622 : Rep :=
  mkMark 12 45 mark12 mark45 template69 [(target270, maskMove34)] (by decide +kernel)

def representative623 : Rep :=
  mkMark 12 46 mark12 mark46 template69 [(target334, maskMove34)] (by decide +kernel)

def representative624 : Rep :=
  mkMark 12 47 mark12 mark47 template69 [(target322, maskMove34)] (by decide +kernel)

def representative625 : Rep :=
  mkMark 12 48 mark12 mark48 template87 [(target27, maskMove2)] (by decide +kernel)

def representative626 : Rep :=
  mkMark 12 49 mark12 mark49 template88 [(target98, maskMove36)] (by decide +kernel)

def representative627 : Rep :=
  mkMark 12 50 mark12 mark50 template87 [(target4, maskMove4)] (by decide +kernel)

def representative628 : Rep :=
  mkMark 12 51 mark12 mark51 template88 [(target86, maskMove36)] (by decide +kernel)

def representative629 : Rep :=
  mkMark 12 52 mark12 mark52 template87 [(target25, maskMove4)] (by decide +kernel)

def representative630 : Rep :=
  mkMark 12 53 mark12 mark53 template88 [(target66, maskMove36)] (by decide +kernel)

def representative631 : Rep :=
  mkMark 12 54 mark12 mark54 template88 [(target106, maskMove36)] (by decide +kernel)

def representative632 : Rep :=
  mkMark 12 55 mark12 mark55 template89 [(target171, maskMove39)] (by decide +kernel)

def representative633 : Rep :=
  mkMark 12 56 mark12 mark56 template89 [(target159, maskMove39)] (by decide +kernel)

def representative634 : Rep :=
  mkMark 12 57 mark12 mark57 template89 [(target134, maskMove39)] (by decide +kernel)

def representative635 : Rep :=
  mkMark 12 58 mark12 mark58 template89 [(target134, maskMove40)] (by decide +kernel)

def representative636 : Rep :=
  mkMark 12 59 mark12 mark59 template89 [(target179, maskMove39)] (by decide +kernel)

def representative637 : Rep :=
  mkMark 12 60 mark12 mark60 template90 [(target218, maskMove41)] (by decide +kernel)

def representative638 : Rep :=
  mkMark 12 61 mark12 mark61 template90 [(target250, maskMove42)] (by decide +kernel)

def representative639 : Rep :=
  mkMark 12 62 mark12 mark62 template90 [(target214, maskMove42)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end Representatives0608

end EN.Certificate.ReplayFlagActions.Block312
