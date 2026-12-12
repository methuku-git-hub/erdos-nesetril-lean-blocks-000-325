module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets05
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.Targets19
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets26
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayFlagActions.Block325.Targets34
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives9792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9792 : Rep :=
  mkMark 84 213 mark84 mark213 template385 [(target6800, maskMove588), (target9444, maskMove1150)] (by decide +kernel)

def representative9793 : Rep :=
  mkMark 84 214 mark84 mark214 template385 [(target6811, maskMove588), (target9445, maskMove1150)] (by decide +kernel)

def representative9794 : Rep :=
  mkMark 84 215 mark84 mark215 template385 [(target6815, maskMove588), (target9437, maskMove1150)] (by decide +kernel)

def representative9795 : Rep :=
  mkMark 84 216 mark84 mark216 template385 [(target6791, maskMove588), (target9425, maskMove1150)] (by decide +kernel)

def representative9796 : Rep :=
  mkMark 84 217 mark84 mark217 template385 [(target6810, maskMove588), (target9429, maskMove1150)] (by decide +kernel)

def representative9797 : Rep :=
  mkMark 84 218 mark84 mark218 template385 [(target6813, maskMove588), (target9433, maskMove1150)] (by decide +kernel)

def representative9798 : Rep :=
  mkMark 84 219 mark84 mark219 template386 [(target8712, maskMove590), (target9540, maskMove1154)] (by decide +kernel)

def representative9799 : Rep :=
  mkMark 84 220 mark84 mark220 template386 [(target8721, maskMove590), (target9543, maskMove1154)] (by decide +kernel)

def representative9800 : Rep :=
  mkMark 84 221 mark84 mark221 template386 [(target8718, maskMove590), (target9526, maskMove1154)] (by decide +kernel)

def representative9801 : Rep :=
  mkMark 84 222 mark84 mark222 template386 [(target8713, maskMove590), (target9541, maskMove1154)] (by decide +kernel)

def representative9802 : Rep :=
  mkMark 84 223 mark84 mark223 template386 [(target8716, maskMove590), (target9542, maskMove1154)] (by decide +kernel)

def representative9803 : Rep :=
  mkMark 84 224 mark84 mark224 template386 [(target8720, maskMove590), (target9534, maskMove1154)] (by decide +kernel)

def representative9804 : Rep :=
  mkMark 84 225 mark84 mark225 template386 [(target8706, maskMove590), (target9518, maskMove1154)] (by decide +kernel)

def representative9805 : Rep :=
  mkMark 84 226 mark84 mark226 template386 [(target8715, maskMove590), (target9522, maskMove1154)] (by decide +kernel)

def representative9806 : Rep :=
  mkMark 84 227 mark84 mark227 template386 [(target8719, maskMove590), (target9530, maskMove1154)] (by decide +kernel)

def representative9807 : Rep :=
  mkMark 85 85 mark85 mark85 template371 [(target2190, maskMove243), (target5027, maskMove815)] (by decide +kernel)

def representative9808 : Rep :=
  mkMark 85 86 mark85 mark86 template371 [(target2186, maskMove243), (target5017, maskMove815)] (by decide +kernel)

def representative9809 : Rep :=
  mkMark 85 87 mark85 mark87 template371 [(target2189, maskMove243), (target5025, maskMove815)] (by decide +kernel)

def representative9810 : Rep :=
  mkMark 85 88 mark85 mark88 template371 [(target2186, maskMove245), (target5012, maskMove816)] (by decide +kernel)

def representative9811 : Rep :=
  mkMark 85 89 mark85 mark89 template371 [(target2189, maskMove245), (target5022, maskMove816)] (by decide +kernel)

def representative9812 : Rep :=
  mkMark 85 90 mark85 mark90 template372 [(target3154, maskMove248), (target6360, maskMove817)] (by decide +kernel)

def representative9813 : Rep :=
  mkMark 85 91 mark85 mark91 template372 [(target3177, maskMove248), (target6403, maskMove817)] (by decide +kernel)

def representative9814 : Rep :=
  mkMark 85 92 mark85 mark92 template372 [(target3176, maskMove248), (target6401, maskMove817)] (by decide +kernel)

def representative9815 : Rep :=
  mkMark 85 93 mark85 mark93 template372 [(target3166, maskMove248), (target6383, maskMove817)] (by decide +kernel)

def representative9816 : Rep :=
  mkMark 85 94 mark85 mark94 template372 [(target3174, maskMove248), (target6398, maskMove817)] (by decide +kernel)

def representative9817 : Rep :=
  mkMark 85 95 mark85 mark95 template372 [(target3159, maskMove248), (target6368, maskMove817)] (by decide +kernel)

def representative9818 : Rep :=
  mkMark 85 96 mark85 mark96 template372 [(target3170, maskMove248), (target6389, maskMove817)] (by decide +kernel)

def representative9819 : Rep :=
  mkMark 85 97 mark85 mark97 template373 [(target5004, maskMove252), (target9319, maskMove820)] (by decide +kernel)

def representative9820 : Rep :=
  mkMark 85 98 mark85 mark98 template373 [(target5027, maskMove252), (target9339, maskMove820)] (by decide +kernel)

def representative9821 : Rep :=
  mkMark 85 99 mark85 mark99 template373 [(target5012, maskMove252), (target9327, maskMove820)] (by decide +kernel)

def representative9822 : Rep :=
  mkMark 85 100 mark85 mark100 template373 [(target5022, maskMove252), (target9338, maskMove820)] (by decide +kernel)

def representative9823 : Rep :=
  mkMark 85 101 mark85 mark101 template373 [(target5028, maskMove252), (target9335, maskMove820)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9792, representative9793, representative9794, representative9795, representative9796, representative9797, representative9798, representative9799, representative9800, representative9801, representative9802, representative9803, representative9804, representative9805, representative9806, representative9807, representative9808, representative9809, representative9810, representative9811, representative9812, representative9813, representative9814, representative9815, representative9816, representative9817, representative9818, representative9819, representative9820, representative9821, representative9822, representative9823]

end Representatives9792

namespace Representatives9824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9824 : Rep :=
  mkMark 85 102 mark85 mark102 template373 [(target5012, maskMove253), (target9313, maskMove820)] (by decide +kernel)

def representative9825 : Rep :=
  mkMark 85 103 mark85 mark103 template373 [(target5022, maskMove253), (target9331, maskMove820)] (by decide +kernel)

def representative9826 : Rep :=
  mkMark 85 104 mark85 mark104 template374 [(target6360, maskMove256), (target9361, maskMove824)] (by decide +kernel)

def representative9827 : Rep :=
  mkMark 85 105 mark85 mark105 template374 [(target6403, maskMove256), (target9370, maskMove824)] (by decide +kernel)

def representative9828 : Rep :=
  mkMark 85 106 mark85 mark106 template374 [(target6401, maskMove256), (target9351, maskMove824)] (by decide +kernel)

def representative9829 : Rep :=
  mkMark 85 107 mark85 mark107 template374 [(target6376, maskMove256), (target9366, maskMove824)] (by decide +kernel)

def representative9830 : Rep :=
  mkMark 85 108 mark85 mark108 template374 [(target6394, maskMove256), (target9369, maskMove824)] (by decide +kernel)

def representative9831 : Rep :=
  mkMark 85 109 mark85 mark109 template374 [(target6404, maskMove256), (target9357, maskMove824)] (by decide +kernel)

def representative9832 : Rep :=
  mkMark 85 110 mark85 mark110 template374 [(target6368, maskMove256), (target9343, maskMove824)] (by decide +kernel)

def representative9833 : Rep :=
  mkMark 85 111 mark85 mark111 template374 [(target6389, maskMove256), (target9347, maskMove824)] (by decide +kernel)

def representative9834 : Rep :=
  mkMark 85 140 mark85 mark140 template375 [(target3109, maskMove383), (target6127, maskMove956)] (by decide +kernel)

def representative9835 : Rep :=
  mkMark 85 141 mark85 mark141 template375 [(target3111, maskMove386), (target6134, maskMove957)] (by decide +kernel)

def representative9836 : Rep :=
  mkMark 85 143 mark85 mark143 template375 [(target3113, maskMove383), (target6135, maskMove956)] (by decide +kernel)

def representative9837 : Rep :=
  mkMark 85 144 mark85 mark144 template375 [(target3110, maskMove384), (target6120, maskMove956)] (by decide +kernel)

def representative9838 : Rep :=
  mkMark 85 145 mark85 mark145 template375 [(target3112, maskMove386), (target6130, maskMove957)] (by decide +kernel)

def representative9839 : Rep :=
  mkMark 85 146 mark85 mark146 template376 [(target4416, maskMove389), (target8365, maskMove958)] (by decide +kernel)

def representative9840 : Rep :=
  mkMark 85 147 mark85 mark147 template376 [(target4429, maskMove389), (target8401, maskMove958)] (by decide +kernel)

def representative9841 : Rep :=
  mkMark 85 148 mark85 mark148 template376 [(target4428, maskMove389), (target8395, maskMove958)] (by decide +kernel)

def representative9842 : Rep :=
  mkMark 85 149 mark85 mark149 template376 [(target4423, maskMove389), (target8380, maskMove958)] (by decide +kernel)

def representative9843 : Rep :=
  mkMark 85 150 mark85 mark150 template376 [(target4427, maskMove389), (target8391, maskMove958)] (by decide +kernel)

def representative9844 : Rep :=
  mkMark 85 151 mark85 mark151 template376 [(target4417, maskMove391), (target8356, maskMove958)] (by decide +kernel)

def representative9845 : Rep :=
  mkMark 85 152 mark85 mark152 template376 [(target4430, maskMove389), (target8398, maskMove958)] (by decide +kernel)

def representative9846 : Rep :=
  mkMark 85 153 mark85 mark153 template377 [(target6127, maskMove399), (target9380, maskMove967)] (by decide +kernel)

def representative9847 : Rep :=
  mkMark 85 154 mark85 mark154 template377 [(target6134, maskMove400), (target9391, maskMove967)] (by decide +kernel)

def representative9848 : Rep :=
  mkMark 85 155 mark85 mark155 template377 [(target6118, maskMove400), (target9387, maskMove967)] (by decide +kernel)

def representative9849 : Rep :=
  mkMark 85 156 mark85 mark156 template377 [(target6132, maskMove399), (target9390, maskMove967)] (by decide +kernel)

def representative9850 : Rep :=
  mkMark 85 157 mark85 mark157 template377 [(target6136, maskMove400), (target9387, maskMove965)] (by decide +kernel)

def representative9851 : Rep :=
  mkMark 85 158 mark85 mark158 template377 [(target6120, maskMove399), (target9374, maskMove967)] (by decide +kernel)

def representative9852 : Rep :=
  mkMark 85 159 mark85 mark159 template377 [(target6130, maskMove400), (target9380, maskMove965)] (by decide +kernel)

def representative9853 : Rep :=
  mkMark 85 160 mark85 mark160 template378 [(target8365, maskMove405), (target9477, maskMove971)] (by decide +kernel)

def representative9854 : Rep :=
  mkMark 85 161 mark85 mark161 template378 [(target8401, maskMove405), (target9486, maskMove971)] (by decide +kernel)

def representative9855 : Rep :=
  mkMark 85 162 mark85 mark162 template378 [(target8395, maskMove405), (target9463, maskMove971)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9824, representative9825, representative9826, representative9827, representative9828, representative9829, representative9830, representative9831, representative9832, representative9833, representative9834, representative9835, representative9836, representative9837, representative9838, representative9839, representative9840, representative9841, representative9842, representative9843, representative9844, representative9845, representative9846, representative9847, representative9848, representative9849, representative9850, representative9851, representative9852, representative9853, representative9854, representative9855]

end Representatives9824

end EN.Certificate.ReplayFlagActions.Block325
