module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives6656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6656 : Rep :=
  mkMark 62 85 mark62 mark85 template264 [(target862, maskMove25)] (by decide +kernel)

def representative6657 : Rep :=
  mkMark 62 86 mark62 mark86 template264 [(target829, maskMove25)] (by decide +kernel)

def representative6658 : Rep :=
  mkMark 62 87 mark62 mark87 template264 [(target849, maskMove25)] (by decide +kernel)

def representative6659 : Rep :=
  mkMark 62 88 mark62 mark88 template264 [(target836, maskMove26)] (by decide +kernel)

def representative6660 : Rep :=
  mkMark 62 89 mark62 mark89 template264 [(target855, maskMove25)] (by decide +kernel)

def representative6661 : Rep :=
  mkMark 62 90 mark62 mark90 template265 [(target911, maskMove28)] (by decide +kernel)

def representative6662 : Rep :=
  mkMark 62 91 mark62 mark91 template265 [(target933, maskMove27)] (by decide +kernel)

def representative6663 : Rep :=
  mkMark 62 92 mark62 mark92 template265 [(target909, maskMove27)] (by decide +kernel)

def representative6664 : Rep :=
  mkMark 62 93 mark62 mark93 template265 [(target962, maskMove28)] (by decide +kernel)

def representative6665 : Rep :=
  mkMark 62 94 mark62 mark94 template265 [(target967, maskMove27)] (by decide +kernel)

def representative6666 : Rep :=
  mkMark 62 95 mark62 mark95 template265 [(target944, maskMove27)] (by decide +kernel)

def representative6667 : Rep :=
  mkMark 62 96 mark62 mark96 template265 [(target960, maskMove27)] (by decide +kernel)

def representative6668 : Rep :=
  mkMark 62 97 mark62 mark97 template266 [(target997, maskMove29)] (by decide +kernel)

def representative6669 : Rep :=
  mkMark 62 98 mark62 mark98 template266 [(target1023, maskMove29)] (by decide +kernel)

def representative6670 : Rep :=
  mkMark 62 99 mark62 mark99 template266 [(target1048, maskMove29)] (by decide +kernel)

def representative6671 : Rep :=
  mkMark 62 100 mark62 mark100 template266 [(target1067, maskMove29)] (by decide +kernel)

def representative6672 : Rep :=
  mkMark 62 101 mark62 mark101 template266 [(target1036, maskMove29)] (by decide +kernel)

def representative6673 : Rep :=
  mkMark 62 102 mark62 mark102 template266 [(target1060, maskMove30)] (by decide +kernel)

def representative6674 : Rep :=
  mkMark 62 103 mark62 mark103 template266 [(target1073, maskMove29)] (by decide +kernel)

def representative6675 : Rep :=
  mkMark 62 104 mark62 mark104 template267 [(target1139, maskMove31)] (by decide +kernel)

def representative6676 : Rep :=
  mkMark 62 105 mark62 mark105 template267 [(target1175, maskMove31)] (by decide +kernel)

def representative6677 : Rep :=
  mkMark 62 106 mark62 mark106 template267 [(target1097, maskMove31)] (by decide +kernel)

def representative6678 : Rep :=
  mkMark 62 107 mark62 mark107 template267 [(target1223, maskMove31)] (by decide +kernel)

def representative6679 : Rep :=
  mkMark 62 108 mark62 mark108 template267 [(target1229, maskMove31)] (by decide +kernel)

def representative6680 : Rep :=
  mkMark 62 109 mark62 mark109 template267 [(target1187, maskMove31)] (by decide +kernel)

def representative6681 : Rep :=
  mkMark 62 110 mark62 mark110 template267 [(target1199, maskMove31)] (by decide +kernel)

def representative6682 : Rep :=
  mkMark 62 111 mark62 mark111 template267 [(target1211, maskMove31)] (by decide +kernel)

def representative6683 : Rep :=
  mkMark 62 114 mark62 mark114 template268 [(target100, maskMove1)] (by decide +kernel)

def representative6684 : Rep :=
  mkMark 62 115 mark62 mark115 template269 [(target287, maskMove33)] (by decide +kernel)

def representative6685 : Rep :=
  mkMark 62 120 mark62 mark120 template269 [(target306, maskMove32)] (by decide +kernel)

def representative6686 : Rep :=
  mkMark 62 121 mark62 mark121 template270 [(target607, maskMove34)] (by decide +kernel)

def representative6687 : Rep :=
  mkMark 62 122 mark62 mark122 template270 [(target600, maskMove34)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6656, representative6657, representative6658, representative6659, representative6660, representative6661, representative6662, representative6663, representative6664, representative6665, representative6666, representative6667, representative6668, representative6669, representative6670, representative6671, representative6672, representative6673, representative6674, representative6675, representative6676, representative6677, representative6678, representative6679, representative6680, representative6681, representative6682, representative6683, representative6684, representative6685, representative6686, representative6687]

end Representatives6656

namespace Representatives6688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6688 : Rep :=
  mkMark 62 123 mark62 mark123 template270 [(target600, maskMove35)] (by decide +kernel)

def representative6689 : Rep :=
  mkMark 62 124 mark62 mark124 template270 [(target569, maskMove34)] (by decide +kernel)

def representative6690 : Rep :=
  mkMark 62 125 mark62 mark125 template270 [(target594, maskMove34)] (by decide +kernel)

def representative6691 : Rep :=
  mkMark 62 126 mark62 mark126 template270 [(target613, maskMove34)] (by decide +kernel)

def representative6692 : Rep :=
  mkMark 62 127 mark62 mark127 template271 [(target477, maskMove36)] (by decide +kernel)

def representative6693 : Rep :=
  mkMark 62 128 mark62 mark128 template271 [(target472, maskMove36)] (by decide +kernel)

def representative6694 : Rep :=
  mkMark 62 129 mark62 mark129 template271 [(target440, maskMove37)] (by decide +kernel)

def representative6695 : Rep :=
  mkMark 62 130 mark62 mark130 template271 [(target467, maskMove36)] (by decide +kernel)

def representative6696 : Rep :=
  mkMark 62 131 mark62 mark131 template271 [(target440, maskMove36)] (by decide +kernel)

def representative6697 : Rep :=
  mkMark 62 132 mark62 mark132 template271 [(target477, maskMove37)] (by decide +kernel)

def representative6698 : Rep :=
  mkMark 62 133 mark62 mark133 template272 [(target734, maskMove38)] (by decide +kernel)

def representative6699 : Rep :=
  mkMark 62 134 mark62 mark134 template272 [(target728, maskMove38)] (by decide +kernel)

def representative6700 : Rep :=
  mkMark 62 135 mark62 mark135 template272 [(target722, maskMove38)] (by decide +kernel)

def representative6701 : Rep :=
  mkMark 62 136 mark62 mark136 template272 [(target686, maskMove38)] (by decide +kernel)

def representative6702 : Rep :=
  mkMark 62 137 mark62 mark137 template272 [(target716, maskMove38)] (by decide +kernel)

def representative6703 : Rep :=
  mkMark 62 138 mark62 mark138 template272 [(target662, maskMove38)] (by decide +kernel)

def representative6704 : Rep :=
  mkMark 62 139 mark62 mark139 template272 [(target740, maskMove38)] (by decide +kernel)

def representative6705 : Rep :=
  mkMark 62 140 mark62 mark140 template273 [(target841, maskMove39)] (by decide +kernel)

def representative6706 : Rep :=
  mkMark 62 141 mark62 mark141 template273 [(target860, maskMove39)] (by decide +kernel)

def representative6707 : Rep :=
  mkMark 62 142 mark62 mark142 template273 [(target809, maskMove39)] (by decide +kernel)

def representative6708 : Rep :=
  mkMark 62 143 mark62 mark143 template273 [(target866, maskMove39)] (by decide +kernel)

def representative6709 : Rep :=
  mkMark 62 144 mark62 mark144 template273 [(target841, maskMove40)] (by decide +kernel)

def representative6710 : Rep :=
  mkMark 62 145 mark62 mark145 template273 [(target860, maskMove40)] (by decide +kernel)

def representative6711 : Rep :=
  mkMark 62 146 mark62 mark146 template274 [(target1015, maskMove41)] (by decide +kernel)

def representative6712 : Rep :=
  mkMark 62 147 mark62 mark147 template274 [(target1022, maskMove41)] (by decide +kernel)

def representative6713 : Rep :=
  mkMark 62 148 mark62 mark148 template274 [(target1009, maskMove41)] (by decide +kernel)

def representative6714 : Rep :=
  mkMark 62 149 mark62 mark149 template274 [(target977, maskMove41)] (by decide +kernel)

def representative6715 : Rep :=
  mkMark 62 150 mark62 mark150 template274 [(target1003, maskMove41)] (by decide +kernel)

def representative6716 : Rep :=
  mkMark 62 151 mark62 mark151 template274 [(target1015, maskMove42)] (by decide +kernel)

def representative6717 : Rep :=
  mkMark 62 152 mark62 mark152 template274 [(target1022, maskMove42)] (by decide +kernel)

def representative6718 : Rep :=
  mkMark 62 153 mark62 mark153 template275 [(target925, maskMove44)] (by decide +kernel)

def representative6719 : Rep :=
  mkMark 62 154 mark62 mark154 template275 [(target932, maskMove44)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6688, representative6689, representative6690, representative6691, representative6692, representative6693, representative6694, representative6695, representative6696, representative6697, representative6698, representative6699, representative6700, representative6701, representative6702, representative6703, representative6704, representative6705, representative6706, representative6707, representative6708, representative6709, representative6710, representative6711, representative6712, representative6713, representative6714, representative6715, representative6716, representative6717, representative6718, representative6719]

end Representatives6688

end EN.Certificate.ReplayFlagActions.Block325
