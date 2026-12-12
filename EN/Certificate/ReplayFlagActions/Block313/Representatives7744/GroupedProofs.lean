module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives7744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7744 : Rep :=
  mkMark 64 95 mark64 mark95 template387 [(target3321, maskMove277), (target5705, maskMove931)] (by decide +kernel)

def representative7745 : Rep :=
  mkMark 64 96 mark64 mark96 template387 [(target3318, maskMove277), (target5711, maskMove931)] (by decide +kernel)

def representative7746 : Rep :=
  mkMark 64 97 mark64 mark97 template388 [(target5401, maskMove287), (target6972, maskMove938)] (by decide +kernel)

def representative7747 : Rep :=
  mkMark 64 98 mark64 mark98 template388 [(target5395, maskMove288), (target6971, maskMove939)] (by decide +kernel)

def representative7748 : Rep :=
  mkMark 64 99 mark64 mark99 template388 [(target5406, maskMove287), (target6976, maskMove939)] (by decide +kernel)

def representative7749 : Rep :=
  mkMark 64 100 mark64 mark100 template388 [(target5408, maskMove288), (target6982, maskMove938)] (by decide +kernel)

def representative7750 : Rep :=
  mkMark 64 101 mark64 mark101 template388 [(target5407, maskMove288), (target6978, maskMove938)] (by decide +kernel)

def representative7751 : Rep :=
  mkMark 64 102 mark64 mark102 template388 [(target5409, maskMove288), (target6979, maskMove939)] (by decide +kernel)

def representative7752 : Rep :=
  mkMark 64 103 mark64 mark103 template388 [(target5399, maskMove288), (target6977, maskMove939)] (by decide +kernel)

def representative7753 : Rep :=
  mkMark 64 104 mark64 mark104 template389 [(target5459, maskMove290), (target6997, maskMove942)] (by decide +kernel)

def representative7754 : Rep :=
  mkMark 64 105 mark64 mark105 template389 [(target5448, maskMove290), (target6996, maskMove943)] (by decide +kernel)

def representative7755 : Rep :=
  mkMark 64 106 mark64 mark106 template389 [(target5465, maskMove290), (target7001, maskMove943)] (by decide +kernel)

def representative7756 : Rep :=
  mkMark 64 107 mark64 mark107 template389 [(target5454, maskMove290), (target6988, maskMove943)] (by decide +kernel)

def representative7757 : Rep :=
  mkMark 64 108 mark64 mark108 template389 [(target5474, maskMove290), (target7012, maskMove942)] (by decide +kernel)

def representative7758 : Rep :=
  mkMark 64 109 mark64 mark109 template389 [(target5472, maskMove290), (target7006, maskMove942)] (by decide +kernel)

def representative7759 : Rep :=
  mkMark 64 110 mark64 mark110 template389 [(target5473, maskMove290), (target7009, maskMove943)] (by decide +kernel)

def representative7760 : Rep :=
  mkMark 64 111 mark64 mark111 template389 [(target5469, maskMove290), (target7005, maskMove943)] (by decide +kernel)

def representative7761 : Rep :=
  mkMark 64 120 mark64 mark120 template390 [(target3200, maskMove390), (target7094, maskMove1028)] (by decide +kernel)

def representative7762 : Rep :=
  mkMark 64 121 mark64 mark121 template392 [(target5383, maskMove391), (target7110, maskMove1029)] (by decide +kernel)

def representative7763 : Rep :=
  mkMark 64 122 mark64 mark122 template392 [(target5381, maskMove393), (target7116, maskMove1029)] (by decide +kernel)

def representative7764 : Rep :=
  mkMark 64 123 mark64 mark123 template392 [(target5388, maskMove393), (target7121, maskMove1029)] (by decide +kernel)

def representative7765 : Rep :=
  mkMark 64 124 mark64 mark124 template392 [(target5388, maskMove394), (target7103, maskMove1029)] (by decide +kernel)

def representative7766 : Rep :=
  mkMark 64 125 mark64 mark125 template392 [(target5387, maskMove391), (target7129, maskMove1029)] (by decide +kernel)

def representative7767 : Rep :=
  mkMark 64 126 mark64 mark126 template392 [(target5389, maskMove393), (target7126, maskMove1029)] (by decide +kernel)

def representative7768 : Rep :=
  mkMark 64 127 mark64 mark127 template393 [(target3272, maskMove401), (target7210, maskMove1032)] (by decide +kernel)

def representative7769 : Rep :=
  mkMark 64 128 mark64 mark128 template393 [(target3287, maskMove401), (target7216, maskMove1032)] (by decide +kernel)

def representative7770 : Rep :=
  mkMark 64 129 mark64 mark129 template393 [(target3291, maskMove401), (target7220, maskMove1032)] (by decide +kernel)

def representative7771 : Rep :=
  mkMark 64 130 mark64 mark130 template393 [(target3283, maskMove401), (target7222, maskMove1032)] (by decide +kernel)

def representative7772 : Rep :=
  mkMark 64 131 mark64 mark131 template393 [(target3278, maskMove401), (target7210, maskMove1033)] (by decide +kernel)

def representative7773 : Rep :=
  mkMark 64 132 mark64 mark132 template393 [(target3292, maskMove401), (target7220, maskMove1033)] (by decide +kernel)

def representative7774 : Rep :=
  mkMark 64 133 mark64 mark133 template394 [(target5417, maskMove404), (target7236, maskMove1035)] (by decide +kernel)

def representative7775 : Rep :=
  mkMark 64 134 mark64 mark134 template394 [(target5432, maskMove404), (target7242, maskMove1035)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7744, representative7745, representative7746, representative7747, representative7748, representative7749, representative7750, representative7751, representative7752, representative7753, representative7754, representative7755, representative7756, representative7757, representative7758, representative7759, representative7760, representative7761, representative7762, representative7763, representative7764, representative7765, representative7766, representative7767, representative7768, representative7769, representative7770, representative7771, representative7772, representative7773, representative7774, representative7775]

end Representatives7744

namespace Representatives7776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7776 : Rep :=
  mkMark 64 135 mark64 mark135 template394 [(target5438, maskMove404), (target7246, maskMove1035)] (by decide +kernel)

def representative7777 : Rep :=
  mkMark 64 136 mark64 mark136 template394 [(target5437, maskMove404), (target7228, maskMove1035)] (by decide +kernel)

def representative7778 : Rep :=
  mkMark 64 137 mark64 mark137 template394 [(target5427, maskMove404), (target7248, maskMove1035)] (by decide +kernel)

def representative7779 : Rep :=
  mkMark 64 138 mark64 mark138 template394 [(target5423, maskMove404), (target7236, maskMove1036)] (by decide +kernel)

def representative7780 : Rep :=
  mkMark 64 139 mark64 mark139 template394 [(target5439, maskMove404), (target7246, maskMove1036)] (by decide +kernel)

def representative7781 : Rep :=
  mkMark 64 140 mark64 mark140 template395 [(target7090, maskMove412), (target7420, maskMove1043)] (by decide +kernel)

def representative7782 : Rep :=
  mkMark 64 141 mark64 mark141 template395 [(target7084, maskMove413), (target7421, maskMove1044)] (by decide +kernel)

def representative7783 : Rep :=
  mkMark 64 142 mark64 mark142 template395 [(target7090, maskMove413), (target7424, maskMove1043)] (by decide +kernel)

def representative7784 : Rep :=
  mkMark 64 143 mark64 mark143 template395 [(target7095, maskMove413), (target7426, maskMove1043)] (by decide +kernel)

def representative7785 : Rep :=
  mkMark 64 144 mark64 mark144 template395 [(target7092, maskMove413), (target7420, maskMove1046)] (by decide +kernel)

def representative7786 : Rep :=
  mkMark 64 145 mark64 mark145 template395 [(target7095, maskMove412), (target7424, maskMove1046)] (by decide +kernel)

def representative7787 : Rep :=
  mkMark 64 146 mark64 mark146 template396 [(target7117, maskMove418), (target7436, maskMove1048)] (by decide +kernel)

def representative7788 : Rep :=
  mkMark 64 147 mark64 mark147 template396 [(target7111, maskMove418), (target7437, maskMove1049)] (by decide +kernel)

def representative7789 : Rep :=
  mkMark 64 148 mark64 mark148 template396 [(target7122, maskMove418), (target7440, maskMove1048)] (by decide +kernel)

def representative7790 : Rep :=
  mkMark 64 149 mark64 mark149 template396 [(target7104, maskMove418), (target7429, maskMove1048)] (by decide +kernel)

def representative7791 : Rep :=
  mkMark 64 150 mark64 mark150 template396 [(target7129, maskMove418), (target7442, maskMove1048)] (by decide +kernel)

def representative7792 : Rep :=
  mkMark 64 151 mark64 mark151 template396 [(target7125, maskMove418), (target7436, maskMove1051)] (by decide +kernel)

def representative7793 : Rep :=
  mkMark 64 152 mark64 mark152 template396 [(target7127, maskMove418), (target7440, maskMove1051)] (by decide +kernel)

def representative7794 : Rep :=
  mkMark 64 153 mark64 mark153 template397 [(target7272, maskMove426), (target7477, maskMove1059)] (by decide +kernel)

def representative7795 : Rep :=
  mkMark 64 154 mark64 mark154 template397 [(target7268, maskMove426), (target7481, maskMove1059)] (by decide +kernel)

def representative7796 : Rep :=
  mkMark 64 155 mark64 mark155 template397 [(target7275, maskMove426), (target7484, maskMove1059)] (by decide +kernel)

def representative7797 : Rep :=
  mkMark 64 156 mark64 mark156 template397 [(target7278, maskMove426), (target7486, maskMove1059)] (by decide +kernel)

def representative7798 : Rep :=
  mkMark 64 157 mark64 mark157 template397 [(target7253, maskMove426), (target7451, maskMove1059)] (by decide +kernel)

def representative7799 : Rep :=
  mkMark 64 158 mark64 mark158 template397 [(target7258, maskMove426), (target7466, maskMove1059)] (by decide +kernel)

def representative7800 : Rep :=
  mkMark 64 159 mark64 mark159 template397 [(target7263, maskMove426), (target7472, maskMove1059)] (by decide +kernel)

def representative7801 : Rep :=
  mkMark 64 160 mark64 mark160 template398 [(target7307, maskMove429), (target7531, maskMove1062)] (by decide +kernel)

def representative7802 : Rep :=
  mkMark 64 161 mark64 mark161 template398 [(target7303, maskMove429), (target7535, maskMove1062)] (by decide +kernel)

def representative7803 : Rep :=
  mkMark 64 162 mark64 mark162 template398 [(target7310, maskMove429), (target7538, maskMove1062)] (by decide +kernel)

def representative7804 : Rep :=
  mkMark 64 163 mark64 mark163 template398 [(target7283, maskMove429), (target7496, maskMove1062)] (by decide +kernel)

def representative7805 : Rep :=
  mkMark 64 164 mark64 mark164 template398 [(target7313, maskMove429), (target7540, maskMove1062)] (by decide +kernel)

def representative7806 : Rep :=
  mkMark 64 165 mark64 mark165 template398 [(target7288, maskMove429), (target7505, maskMove1062)] (by decide +kernel)

def representative7807 : Rep :=
  mkMark 64 166 mark64 mark166 template398 [(target7293, maskMove429), (target7520, maskMove1062)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7776, representative7777, representative7778, representative7779, representative7780, representative7781, representative7782, representative7783, representative7784, representative7785, representative7786, representative7787, representative7788, representative7789, representative7790, representative7791, representative7792, representative7793, representative7794, representative7795, representative7796, representative7797, representative7798, representative7799, representative7800, representative7801, representative7802, representative7803, representative7804, representative7805, representative7806, representative7807]

end Representatives7776

end EN.Certificate.ReplayFlagActions.Block313
