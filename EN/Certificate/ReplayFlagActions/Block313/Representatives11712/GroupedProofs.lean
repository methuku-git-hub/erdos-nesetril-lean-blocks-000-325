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
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives11712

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

def representative11712 : Rep :=
  mkMark 95 227 mark95 mark227 template496 [(target10877, maskMove644), (target10965, maskMove1324)] (by decide +kernel)

def representative11713 : Rep :=
  mkMark 96 96 mark96 mark96 template483 [(target4188, maskMove300), (target6273, maskMove953)] (by decide +kernel)

def representative11714 : Rep :=
  mkMark 96 97 mark96 mark97 template484 [(target8390, maskMove303), (target8790, maskMove957)] (by decide +kernel)

def representative11715 : Rep :=
  mkMark 96 98 mark96 mark98 template484 [(target8384, maskMove303), (target8798, maskMove957)] (by decide +kernel)

def representative11716 : Rep :=
  mkMark 96 99 mark96 mark99 template484 [(target8395, maskMove303), (target8805, maskMove957)] (by decide +kernel)

def representative11717 : Rep :=
  mkMark 96 100 mark96 mark100 template484 [(target8405, maskMove303), (target8817, maskMove957)] (by decide +kernel)

def representative11718 : Rep :=
  mkMark 96 101 mark96 mark101 template484 [(target8405, maskMove304), (target8811, maskMove957)] (by decide +kernel)

def representative11719 : Rep :=
  mkMark 96 102 mark96 mark102 template484 [(target8398, maskMove303), (target8808, maskMove957)] (by decide +kernel)

def representative11720 : Rep :=
  mkMark 96 103 mark96 mark103 template484 [(target8402, maskMove304), (target8814, maskMove957)] (by decide +kernel)

def representative11721 : Rep :=
  mkMark 96 104 mark96 mark104 template485 [(target8436, maskMove306), (target8840, maskMove960)] (by decide +kernel)

def representative11722 : Rep :=
  mkMark 96 105 mark96 mark105 template485 [(target8428, maskMove306), (target8848, maskMove960)] (by decide +kernel)

def representative11723 : Rep :=
  mkMark 96 106 mark96 mark106 template485 [(target8443, maskMove306), (target8855, maskMove960)] (by decide +kernel)

def representative11724 : Rep :=
  mkMark 96 107 mark96 mark107 template485 [(target8412, maskMove306), (target8824, maskMove960)] (by decide +kernel)

def representative11725 : Rep :=
  mkMark 96 108 mark96 mark108 template485 [(target8455, maskMove306), (target8867, maskMove960)] (by decide +kernel)

def representative11726 : Rep :=
  mkMark 96 109 mark96 mark109 template485 [(target8452, maskMove306), (target8861, maskMove960)] (by decide +kernel)

def representative11727 : Rep :=
  mkMark 96 110 mark96 mark110 template485 [(target8446, maskMove306), (target8858, maskMove960)] (by decide +kernel)

def representative11728 : Rep :=
  mkMark 96 111 mark96 mark111 template485 [(target8449, maskMove306), (target8864, maskMove960)] (by decide +kernel)

def representative11729 : Rep :=
  mkMark 96 152 mark96 mark152 template486 [(target7571, maskMove443), (target8928, maskMove1079)] (by decide +kernel)

def representative11730 : Rep :=
  mkMark 96 153 mark96 mark153 template487 [(target9745, maskMove445), (target10178, maskMove1081)] (by decide +kernel)

def representative11731 : Rep :=
  mkMark 96 154 mark96 mark154 template487 [(target9753, maskMove445), (target10187, maskMove1081)] (by decide +kernel)

def representative11732 : Rep :=
  mkMark 96 155 mark96 mark155 template487 [(target9760, maskMove445), (target10195, maskMove1081)] (by decide +kernel)

def representative11733 : Rep :=
  mkMark 96 156 mark96 mark156 template487 [(target9772, maskMove445), (target10221, maskMove1081)] (by decide +kernel)

def representative11734 : Rep :=
  mkMark 96 157 mark96 mark157 template487 [(target9766, maskMove445), (target10212, maskMove1081)] (by decide +kernel)

def representative11735 : Rep :=
  mkMark 96 158 mark96 mark158 template487 [(target9763, maskMove445), (target10207, maskMove1081)] (by decide +kernel)

def representative11736 : Rep :=
  mkMark 96 159 mark96 mark159 template487 [(target9769, maskMove445), (target10216, maskMove1081)] (by decide +kernel)

def representative11737 : Rep :=
  mkMark 96 160 mark96 mark160 template488 [(target9795, maskMove447), (target10252, maskMove1083)] (by decide +kernel)

def representative11738 : Rep :=
  mkMark 96 161 mark96 mark161 template488 [(target9803, maskMove447), (target10261, maskMove1083)] (by decide +kernel)

def representative11739 : Rep :=
  mkMark 96 162 mark96 mark162 template488 [(target9810, maskMove447), (target10269, maskMove1083)] (by decide +kernel)

def representative11740 : Rep :=
  mkMark 96 163 mark96 mark163 template488 [(target9779, maskMove447), (target10232, maskMove1083)] (by decide +kernel)

def representative11741 : Rep :=
  mkMark 96 164 mark96 mark164 template488 [(target9822, maskMove447), (target10295, maskMove1083)] (by decide +kernel)

def representative11742 : Rep :=
  mkMark 96 165 mark96 mark165 template488 [(target9816, maskMove447), (target10286, maskMove1083)] (by decide +kernel)

def representative11743 : Rep :=
  mkMark 96 166 mark96 mark166 template488 [(target9813, maskMove447), (target10281, maskMove1083)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11712, representative11713, representative11714, representative11715, representative11716, representative11717, representative11718, representative11719, representative11720, representative11721, representative11722, representative11723, representative11724, representative11725, representative11726, representative11727, representative11728, representative11729, representative11730, representative11731, representative11732, representative11733, representative11734, representative11735, representative11736, representative11737, representative11738, representative11739, representative11740, representative11741, representative11742, representative11743]

end Representatives11712

namespace Representatives11744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11744 : Rep :=
  mkMark 96 167 mark96 mark167 template488 [(target9819, maskMove447), (target10290, maskMove1083)] (by decide +kernel)

def representative11745 : Rep :=
  mkMark 96 168 mark96 mark168 template489 [(target9085, maskMove580), (target9844, maskMove1264)] (by decide +kernel)

def representative11746 : Rep :=
  mkMark 96 169 mark96 mark169 template489 [(target9078, maskMove581), (target9837, maskMove1264)] (by decide +kernel)

def representative11747 : Rep :=
  mkMark 96 170 mark96 mark170 template489 [(target9085, maskMove581), (target9850, maskMove1264)] (by decide +kernel)

def representative11748 : Rep :=
  mkMark 96 171 mark96 mark171 template489 [(target9092, maskMove581), (target9859, maskMove1264)] (by decide +kernel)

def representative11749 : Rep :=
  mkMark 96 172 mark96 mark172 template489 [(target9089, maskMove580), (target9853, maskMove1264)] (by decide +kernel)

def representative11750 : Rep :=
  mkMark 96 173 mark96 mark173 template489 [(target9092, maskMove580), (target9856, maskMove1264)] (by decide +kernel)

def representative11751 : Rep :=
  mkMark 96 174 mark96 mark174 template490 [(target9120, maskMove583), (target9887, maskMove1266)] (by decide +kernel)

def representative11752 : Rep :=
  mkMark 96 175 mark96 mark175 template490 [(target9113, maskMove583), (target9880, maskMove1266)] (by decide +kernel)

def representative11753 : Rep :=
  mkMark 96 176 mark96 mark176 template490 [(target9126, maskMove583), (target9893, maskMove1266)] (by decide +kernel)

def representative11754 : Rep :=
  mkMark 96 177 mark96 mark177 template490 [(target9099, maskMove583), (target9866, maskMove1266)] (by decide +kernel)

def representative11755 : Rep :=
  mkMark 96 178 mark96 mark178 template490 [(target9135, maskMove583), (target9902, maskMove1266)] (by decide +kernel)

def representative11756 : Rep :=
  mkMark 96 179 mark96 mark179 template490 [(target9129, maskMove583), (target9896, maskMove1266)] (by decide +kernel)

def representative11757 : Rep :=
  mkMark 96 180 mark96 mark180 template490 [(target9132, maskMove583), (target9899, maskMove1266)] (by decide +kernel)

def representative11758 : Rep :=
  mkMark 96 181 mark96 mark181 template491 [(target10580, maskMove593), (target10754, maskMove1272)] (by decide +kernel)

def representative11759 : Rep :=
  mkMark 96 182 mark96 mark182 template491 [(target10588, maskMove593), (target10761, maskMove1272)] (by decide +kernel)

def representative11760 : Rep :=
  mkMark 96 183 mark96 mark183 template491 [(target10595, maskMove593), (target10766, maskMove1272)] (by decide +kernel)

def representative11761 : Rep :=
  mkMark 96 184 mark96 mark184 template491 [(target10615, maskMove593), (target10769, maskMove1272)] (by decide +kernel)

def representative11762 : Rep :=
  mkMark 96 185 mark96 mark185 template491 [(target10601, maskMove593), (target10754, maskMove1273)] (by decide +kernel)

def representative11763 : Rep :=
  mkMark 96 186 mark96 mark186 template491 [(target10606, maskMove593), (target10761, maskMove1273)] (by decide +kernel)

def representative11764 : Rep :=
  mkMark 96 187 mark96 mark187 template491 [(target10610, maskMove593), (target10766, maskMove1273)] (by decide +kernel)

def representative11765 : Rep :=
  mkMark 96 188 mark96 mark188 template492 [(target10643, maskMove598), (target10792, maskMove1275)] (by decide +kernel)

def representative11766 : Rep :=
  mkMark 96 189 mark96 mark189 template492 [(target10651, maskMove598), (target10799, maskMove1275)] (by decide +kernel)

def representative11767 : Rep :=
  mkMark 96 190 mark96 mark190 template492 [(target10658, maskMove598), (target10804, maskMove1275)] (by decide +kernel)

def representative11768 : Rep :=
  mkMark 96 191 mark96 mark191 template492 [(target10625, maskMove598), (target10776, maskMove1275)] (by decide +kernel)

def representative11769 : Rep :=
  mkMark 96 192 mark96 mark192 template492 [(target10678, maskMove598), (target10807, maskMove1275)] (by decide +kernel)

def representative11770 : Rep :=
  mkMark 96 193 mark96 mark193 template492 [(target10664, maskMove598), (target10792, maskMove1276)] (by decide +kernel)

def representative11771 : Rep :=
  mkMark 96 194 mark96 mark194 template492 [(target10669, maskMove598), (target10799, maskMove1276)] (by decide +kernel)

def representative11772 : Rep :=
  mkMark 96 195 mark96 mark195 template492 [(target10673, maskMove598), (target10804, maskMove1276)] (by decide +kernel)

def representative11773 : Rep :=
  mkMark 96 196 mark96 mark196 template493 [(target9350, maskMove629), (target10322, maskMove1310)] (by decide +kernel)

def representative11774 : Rep :=
  mkMark 96 197 mark96 mark197 template493 [(target9342, maskMove630), (target10313, maskMove1310)] (by decide +kernel)

def representative11775 : Rep :=
  mkMark 96 198 mark96 mark198 template493 [(target9350, maskMove630), (target10330, maskMove1310)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11744, representative11745, representative11746, representative11747, representative11748, representative11749, representative11750, representative11751, representative11752, representative11753, representative11754, representative11755, representative11756, representative11757, representative11758, representative11759, representative11760, representative11761, representative11762, representative11763, representative11764, representative11765, representative11766, representative11767, representative11768, representative11769, representative11770, representative11771, representative11772, representative11773, representative11774, representative11775]

end Representatives11744

end EN.Certificate.ReplayFlagActions.Block313
