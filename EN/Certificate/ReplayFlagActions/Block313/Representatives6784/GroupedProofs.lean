module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6784 : Rep :=
  mkMark 58 107 mark58 mark107 template363 [(target1200, maskMove43)] (by decide +kernel)

def representative6785 : Rep :=
  mkMark 58 108 mark58 mark108 template363 [(target1290, maskMove43)] (by decide +kernel)

def representative6786 : Rep :=
  mkMark 58 109 mark58 mark109 template363 [(target1272, maskMove43)] (by decide +kernel)

def representative6787 : Rep :=
  mkMark 58 110 mark58 mark110 template363 [(target1278, maskMove43)] (by decide +kernel)

def representative6788 : Rep :=
  mkMark 58 111 mark58 mark111 template363 [(target1284, maskMove43)] (by decide +kernel)

def representative6789 : Rep :=
  mkMark 58 114 mark58 mark114 template364 [(target57, maskMove0)] (by decide +kernel)

def representative6790 : Rep :=
  mkMark 58 115 mark58 mark115 template365 [(target537, maskMove44)] (by decide +kernel)

def representative6791 : Rep :=
  mkMark 58 116 mark58 mark116 template364 [(target77, maskMove0)] (by decide +kernel)

def representative6792 : Rep :=
  mkMark 58 117 mark58 mark117 template365 [(target516, maskMove45)] (by decide +kernel)

def representative6793 : Rep :=
  mkMark 58 118 mark58 mark118 template364 [(target94, maskMove0)] (by decide +kernel)

def representative6794 : Rep :=
  mkMark 58 119 mark58 mark119 template365 [(target542, maskMove44)] (by decide +kernel)

def representative6795 : Rep :=
  mkMark 58 120 mark58 mark120 template365 [(target542, maskMove45)] (by decide +kernel)

def representative6796 : Rep :=
  mkMark 58 121 mark58 mark121 template366 [(target573, maskMove46)] (by decide +kernel)

def representative6797 : Rep :=
  mkMark 58 122 mark58 mark122 template366 [(target623, maskMove46)] (by decide +kernel)

def representative6798 : Rep :=
  mkMark 58 123 mark58 mark123 template366 [(target603, maskMove46)] (by decide +kernel)

def representative6799 : Rep :=
  mkMark 58 124 mark58 mark124 template366 [(target603, maskMove47)] (by decide +kernel)

def representative6800 : Rep :=
  mkMark 58 125 mark58 mark125 template366 [(target629, maskMove46)] (by decide +kernel)

def representative6801 : Rep :=
  mkMark 58 126 mark58 mark126 template366 [(target635, maskMove46)] (by decide +kernel)

def representative6802 : Rep :=
  mkMark 58 127 mark58 mark127 template367 [(target664, maskMove48)] (by decide +kernel)

def representative6803 : Rep :=
  mkMark 58 128 mark58 mark128 template367 [(target705, maskMove48)] (by decide +kernel)

def representative6804 : Rep :=
  mkMark 58 129 mark58 mark129 template367 [(target681, maskMove48)] (by decide +kernel)

def representative6805 : Rep :=
  mkMark 58 130 mark58 mark130 template367 [(target712, maskMove48)] (by decide +kernel)

def representative6806 : Rep :=
  mkMark 58 131 mark58 mark131 template367 [(target693, maskMove49)] (by decide +kernel)

def representative6807 : Rep :=
  mkMark 58 132 mark58 mark132 template367 [(target716, maskMove48)] (by decide +kernel)

def representative6808 : Rep :=
  mkMark 58 133 mark58 mark133 template368 [(target741, maskMove50)] (by decide +kernel)

def representative6809 : Rep :=
  mkMark 58 134 mark58 mark134 template368 [(target813, maskMove50)] (by decide +kernel)

def representative6810 : Rep :=
  mkMark 58 135 mark58 mark135 template368 [(target789, maskMove50)] (by decide +kernel)

def representative6811 : Rep :=
  mkMark 58 136 mark58 mark136 template368 [(target771, maskMove50)] (by decide +kernel)

def representative6812 : Rep :=
  mkMark 58 137 mark58 mark137 template368 [(target825, maskMove50)] (by decide +kernel)

def representative6813 : Rep :=
  mkMark 58 138 mark58 mark138 template368 [(target819, maskMove50)] (by decide +kernel)

def representative6814 : Rep :=
  mkMark 58 139 mark58 mark139 template368 [(target831, maskMove50)] (by decide +kernel)

def representative6815 : Rep :=
  mkMark 58 140 mark58 mark140 template369 [(target867, maskMove51)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6784, representative6785, representative6786, representative6787, representative6788, representative6789, representative6790, representative6791, representative6792, representative6793, representative6794, representative6795, representative6796, representative6797, representative6798, representative6799, representative6800, representative6801, representative6802, representative6803, representative6804, representative6805, representative6806, representative6807, representative6808, representative6809, representative6810, representative6811, representative6812, representative6813, representative6814, representative6815]

end Representatives6784

namespace Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6816 : Rep :=
  mkMark 58 141 mark58 mark141 template369 [(target895, maskMove52)] (by decide +kernel)

def representative6817 : Rep :=
  mkMark 58 142 mark58 mark142 template369 [(target867, maskMove52)] (by decide +kernel)

def representative6818 : Rep :=
  mkMark 58 143 mark58 mark143 template369 [(target905, maskMove52)] (by decide +kernel)

def representative6819 : Rep :=
  mkMark 58 144 mark58 mark144 template369 [(target900, maskMove52)] (by decide +kernel)

def representative6820 : Rep :=
  mkMark 58 145 mark58 mark145 template369 [(target905, maskMove51)] (by decide +kernel)

def representative6821 : Rep :=
  mkMark 58 146 mark58 mark146 template370 [(target965, maskMove53)] (by decide +kernel)

def representative6822 : Rep :=
  mkMark 58 147 mark58 mark147 template370 [(target1019, maskMove53)] (by decide +kernel)

def representative6823 : Rep :=
  mkMark 58 148 mark58 mark148 template370 [(target995, maskMove53)] (by decide +kernel)

def representative6824 : Rep :=
  mkMark 58 149 mark58 mark149 template370 [(target941, maskMove53)] (by decide +kernel)

def representative6825 : Rep :=
  mkMark 58 150 mark58 mark150 template370 [(target1037, maskMove53)] (by decide +kernel)

def representative6826 : Rep :=
  mkMark 58 151 mark58 mark151 template370 [(target1025, maskMove53)] (by decide +kernel)

def representative6827 : Rep :=
  mkMark 58 152 mark58 mark152 template370 [(target1031, maskMove53)] (by decide +kernel)

def representative6828 : Rep :=
  mkMark 58 153 mark58 mark153 template371 [(target1073, maskMove54)] (by decide +kernel)

def representative6829 : Rep :=
  mkMark 58 154 mark58 mark154 template371 [(target1139, maskMove54)] (by decide +kernel)

def representative6830 : Rep :=
  mkMark 58 155 mark58 mark155 template371 [(target1109, maskMove54)] (by decide +kernel)

def representative6831 : Rep :=
  mkMark 58 156 mark58 mark156 template371 [(target1163, maskMove54)] (by decide +kernel)

def representative6832 : Rep :=
  mkMark 58 157 mark58 mark157 template371 [(target1145, maskMove54)] (by decide +kernel)

def representative6833 : Rep :=
  mkMark 58 158 mark58 mark158 template371 [(target1151, maskMove54)] (by decide +kernel)

def representative6834 : Rep :=
  mkMark 58 159 mark58 mark159 template371 [(target1157, maskMove54)] (by decide +kernel)

def representative6835 : Rep :=
  mkMark 58 160 mark58 mark160 template372 [(target1229, maskMove55)] (by decide +kernel)

def representative6836 : Rep :=
  mkMark 58 161 mark58 mark161 template372 [(target1295, maskMove55)] (by decide +kernel)

def representative6837 : Rep :=
  mkMark 58 162 mark58 mark162 template372 [(target1265, maskMove55)] (by decide +kernel)

def representative6838 : Rep :=
  mkMark 58 163 mark58 mark163 template372 [(target1205, maskMove55)] (by decide +kernel)

def representative6839 : Rep :=
  mkMark 58 164 mark58 mark164 template372 [(target1319, maskMove55)] (by decide +kernel)

def representative6840 : Rep :=
  mkMark 58 165 mark58 mark165 template372 [(target1301, maskMove55)] (by decide +kernel)

def representative6841 : Rep :=
  mkMark 58 166 mark58 mark166 template372 [(target1307, maskMove55)] (by decide +kernel)

def representative6842 : Rep :=
  mkMark 58 167 mark58 mark167 template372 [(target1313, maskMove55)] (by decide +kernel)

def representative6843 : Rep :=
  mkMark 58 168 mark58 mark168 template373 [(target1355, maskMove56)] (by decide +kernel)

def representative6844 : Rep :=
  mkMark 58 169 mark58 mark169 template373 [(target1372, maskMove56)] (by decide +kernel)

def representative6845 : Rep :=
  mkMark 58 170 mark58 mark170 template373 [(target1377, maskMove57)] (by decide +kernel)

def representative6846 : Rep :=
  mkMark 58 171 mark58 mark171 template373 [(target1395, maskMove56)] (by decide +kernel)

def representative6847 : Rep :=
  mkMark 58 172 mark58 mark172 template373 [(target1383, maskMove56)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6816, representative6817, representative6818, representative6819, representative6820, representative6821, representative6822, representative6823, representative6824, representative6825, representative6826, representative6827, representative6828, representative6829, representative6830, representative6831, representative6832, representative6833, representative6834, representative6835, representative6836, representative6837, representative6838, representative6839, representative6840, representative6841, representative6842, representative6843, representative6844, representative6845, representative6846, representative6847]

end Representatives6816

end EN.Certificate.ReplayFlagActions.Block313
