module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10688 : Rep :=
  mkMark 86 91 mark86 mark91 template468 [(target4037, maskMove299), (target6151, maskMove952)] (by decide +kernel)

def representative10689 : Rep :=
  mkMark 86 92 mark86 mark92 template468 [(target4055, maskMove299), (target6166, maskMove952)] (by decide +kernel)

def representative10690 : Rep :=
  mkMark 86 93 mark86 mark93 template468 [(target4044, maskMove299), (target6142, maskMove952)] (by decide +kernel)

def representative10691 : Rep :=
  mkMark 86 94 mark86 mark94 template468 [(target4058, maskMove299), (target6169, maskMove952)] (by decide +kernel)

def representative10692 : Rep :=
  mkMark 86 95 mark86 mark95 template468 [(target4056, maskMove299), (target6167, maskMove952)] (by decide +kernel)

def representative10693 : Rep :=
  mkMark 86 96 mark86 mark96 template468 [(target4059, maskMove299), (target6171, maskMove952)] (by decide +kernel)

def representative10694 : Rep :=
  mkMark 86 97 mark86 mark97 template469 [(target8203, maskMove302), (target8726, maskMove955)] (by decide +kernel)

def representative10695 : Rep :=
  mkMark 86 98 mark86 mark98 template469 [(target8195, maskMove302), (target8726, maskMove956)] (by decide +kernel)

def representative10696 : Rep :=
  mkMark 86 99 mark86 mark99 template469 [(target8210, maskMove302), (target8734, maskMove956)] (by decide +kernel)

def representative10697 : Rep :=
  mkMark 86 100 mark86 mark100 template469 [(target8213, maskMove302), (target8738, maskMove956)] (by decide +kernel)

def representative10698 : Rep :=
  mkMark 86 101 mark86 mark101 template469 [(target8215, maskMove302), (target8736, maskMove955)] (by decide +kernel)

def representative10699 : Rep :=
  mkMark 86 102 mark86 mark102 template469 [(target8211, maskMove302), (target8735, maskMove956)] (by decide +kernel)

def representative10700 : Rep :=
  mkMark 86 103 mark86 mark103 template469 [(target8214, maskMove302), (target8736, maskMove956)] (by decide +kernel)

def representative10701 : Rep :=
  mkMark 86 104 mark86 mark104 template470 [(target8304, maskMove305), (target8754, maskMove958)] (by decide +kernel)

def representative10702 : Rep :=
  mkMark 86 105 mark86 mark105 template470 [(target8296, maskMove305), (target8754, maskMove959)] (by decide +kernel)

def representative10703 : Rep :=
  mkMark 86 106 mark86 mark106 template470 [(target8311, maskMove305), (target8762, maskMove959)] (by decide +kernel)

def representative10704 : Rep :=
  mkMark 86 107 mark86 mark107 template470 [(target8290, maskMove305), (target8749, maskMove959)] (by decide +kernel)

def representative10705 : Rep :=
  mkMark 86 108 mark86 mark108 template470 [(target8314, maskMove305), (target8766, maskMove959)] (by decide +kernel)

def representative10706 : Rep :=
  mkMark 86 109 mark86 mark109 template470 [(target8316, maskMove305), (target8764, maskMove958)] (by decide +kernel)

def representative10707 : Rep :=
  mkMark 86 110 mark86 mark110 template470 [(target8312, maskMove305), (target8763, maskMove959)] (by decide +kernel)

def representative10708 : Rep :=
  mkMark 86 111 mark86 mark111 template470 [(target8315, maskMove305), (target8764, maskMove959)] (by decide +kernel)

def representative10709 : Rep :=
  mkMark 86 141 mark86 mark141 template471 [(target7415, maskMove438), (target8870, maskMove1075)] (by decide +kernel)

def representative10710 : Rep :=
  mkMark 86 143 mark86 mark143 template471 [(target7419, maskMove438), (target8873, maskMove1075)] (by decide +kernel)

def representative10711 : Rep :=
  mkMark 86 144 mark86 mark144 template471 [(target7418, maskMove438), (target8872, maskMove1075)] (by decide +kernel)

def representative10712 : Rep :=
  mkMark 86 145 mark86 mark145 template471 [(target7421, maskMove438), (target8874, maskMove1075)] (by decide +kernel)

def representative10713 : Rep :=
  mkMark 86 146 mark86 mark146 template472 [(target7461, maskMove441), (target8886, maskMove1076)] (by decide +kernel)

def representative10714 : Rep :=
  mkMark 86 147 mark86 mark147 template472 [(target7453, maskMove441), (target8886, maskMove1077)] (by decide +kernel)

def representative10715 : Rep :=
  mkMark 86 148 mark86 mark148 template472 [(target7460, maskMove441), (target8893, maskMove1077)] (by decide +kernel)

def representative10716 : Rep :=
  mkMark 86 149 mark86 mark149 template472 [(target7445, maskMove441), (target8881, maskMove1077)] (by decide +kernel)

def representative10717 : Rep :=
  mkMark 86 150 mark86 mark150 template472 [(target7464, maskMove441), (target8897, maskMove1077)] (by decide +kernel)

def representative10718 : Rep :=
  mkMark 86 151 mark86 mark151 template472 [(target7462, maskMove441), (target8894, maskMove1077)] (by decide +kernel)

def representative10719 : Rep :=
  mkMark 86 152 mark86 mark152 template472 [(target7465, maskMove441), (target8895, maskMove1077)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10688, representative10689, representative10690, representative10691, representative10692, representative10693, representative10694, representative10695, representative10696, representative10697, representative10698, representative10699, representative10700, representative10701, representative10702, representative10703, representative10704, representative10705, representative10706, representative10707, representative10708, representative10709, representative10710, representative10711, representative10712, representative10713, representative10714, representative10715, representative10716, representative10717, representative10718, representative10719]

end Representatives10688

namespace Representatives10720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10720 : Rep :=
  mkMark 86 153 mark86 mark153 template473 [(target9651, maskMove444), (target10046, maskMove1080)] (by decide +kernel)

def representative10721 : Rep :=
  mkMark 86 154 mark86 mark154 template473 [(target9659, maskMove444), (target10055, maskMove1080)] (by decide +kernel)

def representative10722 : Rep :=
  mkMark 86 155 mark86 mark155 template473 [(target9666, maskMove444), (target10063, maskMove1080)] (by decide +kernel)

def representative10723 : Rep :=
  mkMark 86 156 mark86 mark156 template473 [(target9672, maskMove444), (target10070, maskMove1080)] (by decide +kernel)

def representative10724 : Rep :=
  mkMark 86 157 mark86 mark157 template473 [(target9668, maskMove444), (target10066, maskMove1080)] (by decide +kernel)

def representative10725 : Rep :=
  mkMark 86 158 mark86 mark158 template473 [(target9667, maskMove444), (target10065, maskMove1080)] (by decide +kernel)

def representative10726 : Rep :=
  mkMark 86 159 mark86 mark159 template473 [(target9669, maskMove444), (target10067, maskMove1080)] (by decide +kernel)

def representative10727 : Rep :=
  mkMark 86 160 mark86 mark160 template474 [(target9695, maskMove446), (target10109, maskMove1082)] (by decide +kernel)

def representative10728 : Rep :=
  mkMark 86 161 mark86 mark161 template474 [(target9703, maskMove446), (target10118, maskMove1082)] (by decide +kernel)

def representative10729 : Rep :=
  mkMark 86 162 mark86 mark162 template474 [(target9710, maskMove446), (target10126, maskMove1082)] (by decide +kernel)

def representative10730 : Rep :=
  mkMark 86 163 mark86 mark163 template474 [(target9689, maskMove446), (target10099, maskMove1082)] (by decide +kernel)

def representative10731 : Rep :=
  mkMark 86 164 mark86 mark164 template474 [(target9716, maskMove446), (target10133, maskMove1082)] (by decide +kernel)

def representative10732 : Rep :=
  mkMark 86 165 mark86 mark165 template474 [(target9712, maskMove446), (target10129, maskMove1082)] (by decide +kernel)

def representative10733 : Rep :=
  mkMark 86 166 mark86 mark166 template474 [(target9711, maskMove446), (target10128, maskMove1082)] (by decide +kernel)

def representative10734 : Rep :=
  mkMark 86 167 mark86 mark167 template474 [(target9713, maskMove446), (target10130, maskMove1082)] (by decide +kernel)

def representative10735 : Rep :=
  mkMark 86 168 mark86 mark168 template475 [(target8937, maskMove578), (target9659, maskMove1263)] (by decide +kernel)

def representative10736 : Rep :=
  mkMark 86 169 mark86 mark169 template475 [(target8932, maskMove578), (target9651, maskMove1263)] (by decide +kernel)

def representative10737 : Rep :=
  mkMark 86 170 mark86 mark170 template475 [(target8936, maskMove578), (target9666, maskMove1263)] (by decide +kernel)

def representative10738 : Rep :=
  mkMark 86 171 mark86 mark171 template475 [(target8939, maskMove578), (target9671, maskMove1263)] (by decide +kernel)

def representative10739 : Rep :=
  mkMark 86 172 mark86 mark172 template475 [(target8940, maskMove579), (target9668, maskMove1263)] (by decide +kernel)

def representative10740 : Rep :=
  mkMark 86 173 mark86 mark173 template475 [(target8941, maskMove578), (target9669, maskMove1263)] (by decide +kernel)

def representative10741 : Rep :=
  mkMark 86 174 mark86 mark174 template476 [(target9004, maskMove582), (target9703, maskMove1265)] (by decide +kernel)

def representative10742 : Rep :=
  mkMark 86 175 mark86 mark175 template476 [(target8996, maskMove582), (target9695, maskMove1265)] (by decide +kernel)

def representative10743 : Rep :=
  mkMark 86 176 mark86 mark176 template476 [(target9003, maskMove582), (target9710, maskMove1265)] (by decide +kernel)

def representative10744 : Rep :=
  mkMark 86 177 mark86 mark177 template476 [(target8990, maskMove582), (target9689, maskMove1265)] (by decide +kernel)

def representative10745 : Rep :=
  mkMark 86 178 mark86 mark178 template476 [(target9006, maskMove582), (target9715, maskMove1265)] (by decide +kernel)

def representative10746 : Rep :=
  mkMark 86 179 mark86 mark179 template476 [(target9007, maskMove582), (target9712, maskMove1265)] (by decide +kernel)

def representative10747 : Rep :=
  mkMark 86 180 mark86 mark180 template476 [(target9008, maskMove582), (target9713, maskMove1265)] (by decide +kernel)

def representative10748 : Rep :=
  mkMark 86 181 mark86 mark181 template477 [(target10529, maskMove589), (target10599, maskMove1271)] (by decide +kernel)

def representative10749 : Rep :=
  mkMark 86 182 mark86 mark182 template477 [(target10529, maskMove590), (target10604, maskMove1271)] (by decide +kernel)

def representative10750 : Rep :=
  mkMark 86 183 mark86 mark183 template477 [(target10536, maskMove590), (target10608, maskMove1271)] (by decide +kernel)

def representative10751 : Rep :=
  mkMark 86 184 mark86 mark184 template477 [(target10539, maskMove590), (target10611, maskMove1271)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10720, representative10721, representative10722, representative10723, representative10724, representative10725, representative10726, representative10727, representative10728, representative10729, representative10730, representative10731, representative10732, representative10733, representative10734, representative10735, representative10736, representative10737, representative10738, representative10739, representative10740, representative10741, representative10742, representative10743, representative10744, representative10745, representative10746, representative10747, representative10748, representative10749, representative10750, representative10751]

end Representatives10720

end EN.Certificate.ReplayFlagActions.Block313
