module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives8768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8768 : Rep :=
  mkMark 71 76 mark71 mark76 template429 [(target2709, maskMove270), (target5483, maskMove923)] (by decide +kernel)

def representative8769 : Rep :=
  mkMark 71 77 mark71 mark77 template430 [(target3576, maskMove271), (target5875, maskMove924)] (by decide +kernel)

def representative8770 : Rep :=
  mkMark 71 78 mark71 mark78 template430 [(target3580, maskMove271), (target5877, maskMove924)] (by decide +kernel)

def representative8771 : Rep :=
  mkMark 71 79 mark71 mark79 template430 [(target3582, maskMove271), (target5878, maskMove924)] (by decide +kernel)

def representative8772 : Rep :=
  mkMark 71 80 mark71 mark80 template430 [(target3581, maskMove271), (target5876, maskMove924)] (by decide +kernel)

def representative8773 : Rep :=
  mkMark 71 81 mark71 mark81 template430 [(target3579, maskMove271), (target5878, maskMove925)] (by decide +kernel)

def representative8774 : Rep :=
  mkMark 71 82 mark71 mark82 template430 [(target3577, maskMove271), (target5876, maskMove925)] (by decide +kernel)

def representative8775 : Rep :=
  mkMark 71 83 mark71 mark83 template430 [(target3583, maskMove271), (target5879, maskMove925)] (by decide +kernel)

def representative8776 : Rep :=
  mkMark 71 84 mark71 mark84 template431 [(target7203, maskMove279), (target8193, maskMove934)] (by decide +kernel)

def representative8777 : Rep :=
  mkMark 71 85 mark71 mark85 template431 [(target7206, maskMove279), (target8194, maskMove934)] (by decide +kernel)

def representative8778 : Rep :=
  mkMark 71 86 mark71 mark86 template431 [(target7209, maskMove279), (target8195, maskMove934)] (by decide +kernel)

def representative8779 : Rep :=
  mkMark 71 87 mark71 mark87 template431 [(target7204, maskMove279), (target8201, maskMove934)] (by decide +kernel)

def representative8780 : Rep :=
  mkMark 71 88 mark71 mark88 template431 [(target7210, maskMove279), (target8197, maskMove934)] (by decide +kernel)

def representative8781 : Rep :=
  mkMark 71 89 mark71 mark89 template431 [(target7207, maskMove279), (target8198, maskMove934)] (by decide +kernel)

def representative8782 : Rep :=
  mkMark 71 90 mark71 mark90 template432 [(target7959, maskMove283), (target8245, maskMove936)] (by decide +kernel)

def representative8783 : Rep :=
  mkMark 71 91 mark71 mark91 template432 [(target7960, maskMove283), (target8246, maskMove936)] (by decide +kernel)

def representative8784 : Rep :=
  mkMark 71 92 mark71 mark92 template432 [(target7961, maskMove283), (target8247, maskMove936)] (by decide +kernel)

def representative8785 : Rep :=
  mkMark 71 93 mark71 mark93 template432 [(target7960, maskMove284), (target8236, maskMove936)] (by decide +kernel)

def representative8786 : Rep :=
  mkMark 71 94 mark71 mark94 template432 [(target7962, maskMove283), (target8253, maskMove936)] (by decide +kernel)

def representative8787 : Rep :=
  mkMark 71 95 mark71 mark95 template432 [(target7964, maskMove284), (target8249, maskMove936)] (by decide +kernel)

def representative8788 : Rep :=
  mkMark 71 96 mark71 mark96 template432 [(target7963, maskMove283), (target8250, maskMove936)] (by decide +kernel)

def representative8789 : Rep :=
  mkMark 71 97 mark71 mark97 template433 [(target7315, maskMove292), (target8524, maskMove946)] (by decide +kernel)

def representative8790 : Rep :=
  mkMark 71 98 mark71 mark98 template433 [(target7319, maskMove292), (target8525, maskMove946)] (by decide +kernel)

def representative8791 : Rep :=
  mkMark 71 99 mark71 mark99 template433 [(target7322, maskMove292), (target8526, maskMove946)] (by decide +kernel)

def representative8792 : Rep :=
  mkMark 71 100 mark71 mark100 template433 [(target7317, maskMove292), (target8532, maskMove946)] (by decide +kernel)

def representative8793 : Rep :=
  mkMark 71 101 mark71 mark101 template433 [(target7316, maskMove292), (target8527, maskMove946)] (by decide +kernel)

def representative8794 : Rep :=
  mkMark 71 102 mark71 mark102 template433 [(target7323, maskMove292), (target8530, maskMove946)] (by decide +kernel)

def representative8795 : Rep :=
  mkMark 71 103 mark71 mark103 template433 [(target7320, maskMove292), (target8529, maskMove946)] (by decide +kernel)

def representative8796 : Rep :=
  mkMark 71 104 mark71 mark104 template434 [(target8035, maskMove294), (target8579, maskMove948)] (by decide +kernel)

def representative8797 : Rep :=
  mkMark 71 105 mark71 mark105 template434 [(target8037, maskMove294), (target8580, maskMove948)] (by decide +kernel)

def representative8798 : Rep :=
  mkMark 71 106 mark71 mark106 template434 [(target8038, maskMove294), (target8581, maskMove948)] (by decide +kernel)

def representative8799 : Rep :=
  mkMark 71 107 mark71 mark107 template434 [(target8036, maskMove294), (target8569, maskMove948)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8768, representative8769, representative8770, representative8771, representative8772, representative8773, representative8774, representative8775, representative8776, representative8777, representative8778, representative8779, representative8780, representative8781, representative8782, representative8783, representative8784, representative8785, representative8786, representative8787, representative8788, representative8789, representative8790, representative8791, representative8792, representative8793, representative8794, representative8795, representative8796, representative8797, representative8798, representative8799]

end Representatives8768

namespace Representatives8800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8800 : Rep :=
  mkMark 71 108 mark71 mark108 template434 [(target8041, maskMove294), (target8587, maskMove948)] (by decide +kernel)

def representative8801 : Rep :=
  mkMark 71 109 mark71 mark109 template434 [(target8039, maskMove294), (target8582, maskMove948)] (by decide +kernel)

def representative8802 : Rep :=
  mkMark 71 110 mark71 mark110 template434 [(target8043, maskMove294), (target8585, maskMove948)] (by decide +kernel)

def representative8803 : Rep :=
  mkMark 71 111 mark71 mark111 template434 [(target8042, maskMove294), (target8584, maskMove948)] (by decide +kernel)

def representative8804 : Rep :=
  mkMark 71 127 mark71 mark127 template435 [(target3464, maskMove407), (target7959, maskMove1039)] (by decide +kernel)

def representative8805 : Rep :=
  mkMark 71 128 mark71 mark128 template435 [(target3467, maskMove407), (target7962, maskMove1038)] (by decide +kernel)

def representative8806 : Rep :=
  mkMark 71 129 mark71 mark129 template435 [(target3467, maskMove408), (target7962, maskMove1039)] (by decide +kernel)

def representative8807 : Rep :=
  mkMark 71 130 mark71 mark130 template435 [(target3466, maskMove407), (target7961, maskMove1039)] (by decide +kernel)

def representative8808 : Rep :=
  mkMark 71 131 mark71 mark131 template435 [(target3465, maskMove407), (target7960, maskMove1038)] (by decide +kernel)

def representative8809 : Rep :=
  mkMark 71 132 mark71 mark132 template435 [(target3468, maskMove408), (target7964, maskMove1038)] (by decide +kernel)

def representative8810 : Rep :=
  mkMark 71 133 mark71 mark133 template436 [(target5671, maskMove409), (target8035, maskMove1040)] (by decide +kernel)

def representative8811 : Rep :=
  mkMark 71 134 mark71 mark134 template436 [(target5675, maskMove409), (target8040, maskMove1040)] (by decide +kernel)

def representative8812 : Rep :=
  mkMark 71 135 mark71 mark135 template436 [(target5678, maskMove409), (target8041, maskMove1040)] (by decide +kernel)

def representative8813 : Rep :=
  mkMark 71 136 mark71 mark136 template436 [(target5677, maskMove409), (target8039, maskMove1040)] (by decide +kernel)

def representative8814 : Rep :=
  mkMark 71 137 mark71 mark137 template436 [(target5674, maskMove409), (target8038, maskMove1040)] (by decide +kernel)

def representative8815 : Rep :=
  mkMark 71 138 mark71 mark138 template436 [(target5672, maskMove409), (target8036, maskMove1040)] (by decide +kernel)

def representative8816 : Rep :=
  mkMark 71 139 mark71 mark139 template436 [(target5679, maskMove409), (target8043, maskMove1040)] (by decide +kernel)

def representative8817 : Rep :=
  mkMark 71 140 mark71 mark140 template437 [(target8931, maskMove421), (target9160, maskMove1053)] (by decide +kernel)

def representative8818 : Rep :=
  mkMark 71 141 mark71 mark141 template437 [(target8932, maskMove421), (target9161, maskMove1053)] (by decide +kernel)

def representative8819 : Rep :=
  mkMark 71 142 mark71 mark142 template437 [(target8933, maskMove421), (target9162, maskMove1053)] (by decide +kernel)

def representative8820 : Rep :=
  mkMark 71 143 mark71 mark143 template437 [(target8933, maskMove422), (target9168, maskMove1053)] (by decide +kernel)

def representative8821 : Rep :=
  mkMark 71 144 mark71 mark144 template437 [(target8934, maskMove421), (target9164, maskMove1053)] (by decide +kernel)

def representative8822 : Rep :=
  mkMark 71 145 mark71 mark145 template437 [(target8934, maskMove422), (target9165, maskMove1053)] (by decide +kernel)

def representative8823 : Rep :=
  mkMark 71 146 mark71 mark146 template438 [(target8957, maskMove424), (target9190, maskMove1056)] (by decide +kernel)

def representative8824 : Rep :=
  mkMark 71 147 mark71 mark147 template438 [(target8958, maskMove424), (target9191, maskMove1056)] (by decide +kernel)

def representative8825 : Rep :=
  mkMark 71 148 mark71 mark148 template438 [(target8959, maskMove424), (target9192, maskMove1056)] (by decide +kernel)

def representative8826 : Rep :=
  mkMark 71 149 mark71 mark149 template438 [(target8951, maskMove424), (target9185, maskMove1056)] (by decide +kernel)

def representative8827 : Rep :=
  mkMark 71 150 mark71 mark150 template438 [(target8964, maskMove424), (target9198, maskMove1056)] (by decide +kernel)

def representative8828 : Rep :=
  mkMark 71 151 mark71 mark151 template438 [(target8960, maskMove424), (target9194, maskMove1056)] (by decide +kernel)

def representative8829 : Rep :=
  mkMark 71 152 mark71 mark152 template438 [(target8961, maskMove424), (target9195, maskMove1056)] (by decide +kernel)

def representative8830 : Rep :=
  mkMark 71 153 mark71 mark153 template439 [(target8957, maskMove432), (target9248, maskMove1065)] (by decide +kernel)

def representative8831 : Rep :=
  mkMark 71 154 mark71 mark154 template439 [(target8962, maskMove432), (target9249, maskMove1065)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8800, representative8801, representative8802, representative8803, representative8804, representative8805, representative8806, representative8807, representative8808, representative8809, representative8810, representative8811, representative8812, representative8813, representative8814, representative8815, representative8816, representative8817, representative8818, representative8819, representative8820, representative8821, representative8822, representative8823, representative8824, representative8825, representative8826, representative8827, representative8828, representative8829, representative8830, representative8831]

end Representatives8800

end EN.Certificate.ReplayFlagActions.Block313
