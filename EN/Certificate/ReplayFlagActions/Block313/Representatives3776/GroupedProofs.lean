module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives3776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3776 : Rep :=
  mkMark 30 119 mark30 mark119 template254 [(target543, maskMove44)] (by decide +kernel)

def representative3777 : Rep :=
  mkMark 30 120 mark30 mark120 template254 [(target544, maskMove45)] (by decide +kernel)

def representative3778 : Rep :=
  mkMark 30 121 mark30 mark121 template255 [(target574, maskMove46)] (by decide +kernel)

def representative3779 : Rep :=
  mkMark 30 122 mark30 mark122 template255 [(target624, maskMove46)] (by decide +kernel)

def representative3780 : Rep :=
  mkMark 30 123 mark30 mark123 template255 [(target604, maskMove46)] (by decide +kernel)

def representative3781 : Rep :=
  mkMark 30 124 mark30 mark124 template255 [(target604, maskMove47)] (by decide +kernel)

def representative3782 : Rep :=
  mkMark 30 125 mark30 mark125 template255 [(target630, maskMove46)] (by decide +kernel)

def representative3783 : Rep :=
  mkMark 30 126 mark30 mark126 template255 [(target636, maskMove46)] (by decide +kernel)

def representative3784 : Rep :=
  mkMark 30 127 mark30 mark127 template256 [(target665, maskMove48)] (by decide +kernel)

def representative3785 : Rep :=
  mkMark 30 128 mark30 mark128 template256 [(target706, maskMove48)] (by decide +kernel)

def representative3786 : Rep :=
  mkMark 30 129 mark30 mark129 template256 [(target682, maskMove48)] (by decide +kernel)

def representative3787 : Rep :=
  mkMark 30 130 mark30 mark130 template256 [(target712, maskMove49)] (by decide +kernel)

def representative3788 : Rep :=
  mkMark 30 131 mark30 mark131 template256 [(target692, maskMove49)] (by decide +kernel)

def representative3789 : Rep :=
  mkMark 30 132 mark30 mark132 template256 [(target717, maskMove48)] (by decide +kernel)

def representative3790 : Rep :=
  mkMark 30 133 mark30 mark133 template257 [(target742, maskMove50)] (by decide +kernel)

def representative3791 : Rep :=
  mkMark 30 134 mark30 mark134 template257 [(target814, maskMove50)] (by decide +kernel)

def representative3792 : Rep :=
  mkMark 30 135 mark30 mark135 template257 [(target790, maskMove50)] (by decide +kernel)

def representative3793 : Rep :=
  mkMark 30 136 mark30 mark136 template257 [(target772, maskMove50)] (by decide +kernel)

def representative3794 : Rep :=
  mkMark 30 137 mark30 mark137 template257 [(target826, maskMove50)] (by decide +kernel)

def representative3795 : Rep :=
  mkMark 30 138 mark30 mark138 template257 [(target820, maskMove50)] (by decide +kernel)

def representative3796 : Rep :=
  mkMark 30 139 mark30 mark139 template257 [(target832, maskMove50)] (by decide +kernel)

def representative3797 : Rep :=
  mkMark 30 140 mark30 mark140 template258 [(target870, maskMove51)] (by decide +kernel)

def representative3798 : Rep :=
  mkMark 30 141 mark30 mark141 template258 [(target897, maskMove51)] (by decide +kernel)

def representative3799 : Rep :=
  mkMark 30 142 mark30 mark142 template258 [(target871, maskMove52)] (by decide +kernel)

def representative3800 : Rep :=
  mkMark 30 143 mark30 mark143 template258 [(target909, maskMove52)] (by decide +kernel)

def representative3801 : Rep :=
  mkMark 30 144 mark30 mark144 template258 [(target902, maskMove51)] (by decide +kernel)

def representative3802 : Rep :=
  mkMark 30 145 mark30 mark145 template258 [(target908, maskMove51)] (by decide +kernel)

def representative3803 : Rep :=
  mkMark 30 146 mark30 mark146 template259 [(target968, maskMove53)] (by decide +kernel)

def representative3804 : Rep :=
  mkMark 30 147 mark30 mark147 template259 [(target1022, maskMove53)] (by decide +kernel)

def representative3805 : Rep :=
  mkMark 30 148 mark30 mark148 template259 [(target998, maskMove53)] (by decide +kernel)

def representative3806 : Rep :=
  mkMark 30 149 mark30 mark149 template259 [(target944, maskMove53)] (by decide +kernel)

def representative3807 : Rep :=
  mkMark 30 150 mark30 mark150 template259 [(target1040, maskMove53)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3776, representative3777, representative3778, representative3779, representative3780, representative3781, representative3782, representative3783, representative3784, representative3785, representative3786, representative3787, representative3788, representative3789, representative3790, representative3791, representative3792, representative3793, representative3794, representative3795, representative3796, representative3797, representative3798, representative3799, representative3800, representative3801, representative3802, representative3803, representative3804, representative3805, representative3806, representative3807]

end Representatives3776

namespace Representatives3808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3808 : Rep :=
  mkMark 30 151 mark30 mark151 template259 [(target1028, maskMove53)] (by decide +kernel)

def representative3809 : Rep :=
  mkMark 30 152 mark30 mark152 template259 [(target1034, maskMove53)] (by decide +kernel)

def representative3810 : Rep :=
  mkMark 30 153 mark30 mark153 template260 [(target1075, maskMove54)] (by decide +kernel)

def representative3811 : Rep :=
  mkMark 30 154 mark30 mark154 template260 [(target1141, maskMove54)] (by decide +kernel)

def representative3812 : Rep :=
  mkMark 30 155 mark30 mark155 template260 [(target1111, maskMove54)] (by decide +kernel)

def representative3813 : Rep :=
  mkMark 30 156 mark30 mark156 template260 [(target1165, maskMove54)] (by decide +kernel)

def representative3814 : Rep :=
  mkMark 30 157 mark30 mark157 template260 [(target1147, maskMove54)] (by decide +kernel)

def representative3815 : Rep :=
  mkMark 30 158 mark30 mark158 template260 [(target1153, maskMove54)] (by decide +kernel)

def representative3816 : Rep :=
  mkMark 30 159 mark30 mark159 template260 [(target1159, maskMove54)] (by decide +kernel)

def representative3817 : Rep :=
  mkMark 30 160 mark30 mark160 template261 [(target1231, maskMove55)] (by decide +kernel)

def representative3818 : Rep :=
  mkMark 30 161 mark30 mark161 template261 [(target1297, maskMove55)] (by decide +kernel)

def representative3819 : Rep :=
  mkMark 30 162 mark30 mark162 template261 [(target1267, maskMove55)] (by decide +kernel)

def representative3820 : Rep :=
  mkMark 30 163 mark30 mark163 template261 [(target1207, maskMove55)] (by decide +kernel)

def representative3821 : Rep :=
  mkMark 30 164 mark30 mark164 template261 [(target1321, maskMove55)] (by decide +kernel)

def representative3822 : Rep :=
  mkMark 30 165 mark30 mark165 template261 [(target1303, maskMove55)] (by decide +kernel)

def representative3823 : Rep :=
  mkMark 30 166 mark30 mark166 template261 [(target1309, maskMove55)] (by decide +kernel)

def representative3824 : Rep :=
  mkMark 30 167 mark30 mark167 template261 [(target1315, maskMove55)] (by decide +kernel)

def representative3825 : Rep :=
  mkMark 30 168 mark30 mark168 template223 [(target1356, maskMove56)] (by decide +kernel)

def representative3826 : Rep :=
  mkMark 30 169 mark30 mark169 template223 [(target1373, maskMove56)] (by decide +kernel)

def representative3827 : Rep :=
  mkMark 30 170 mark30 mark170 template223 [(target1378, maskMove56)] (by decide +kernel)

def representative3828 : Rep :=
  mkMark 30 171 mark30 mark171 template223 [(target1396, maskMove56)] (by decide +kernel)

def representative3829 : Rep :=
  mkMark 30 172 mark30 mark172 template223 [(target1384, maskMove56)] (by decide +kernel)

def representative3830 : Rep :=
  mkMark 30 173 mark30 mark173 template223 [(target1390, maskMove56)] (by decide +kernel)

def representative3831 : Rep :=
  mkMark 30 174 mark30 mark174 template224 [(target1434, maskMove58)] (by decide +kernel)

def representative3832 : Rep :=
  mkMark 30 175 mark30 mark175 template224 [(target1451, maskMove58)] (by decide +kernel)

def representative3833 : Rep :=
  mkMark 30 176 mark30 mark176 template224 [(target1456, maskMove58)] (by decide +kernel)

def representative3834 : Rep :=
  mkMark 30 177 mark30 mark177 template224 [(target1418, maskMove58)] (by decide +kernel)

def representative3835 : Rep :=
  mkMark 30 178 mark30 mark178 template224 [(target1474, maskMove58)] (by decide +kernel)

def representative3836 : Rep :=
  mkMark 30 179 mark30 mark179 template224 [(target1462, maskMove58)] (by decide +kernel)

def representative3837 : Rep :=
  mkMark 30 180 mark30 mark180 template224 [(target1468, maskMove58)] (by decide +kernel)

def representative3838 : Rep :=
  mkMark 30 181 mark30 mark181 template225 [(target1496, maskMove60)] (by decide +kernel)

def representative3839 : Rep :=
  mkMark 30 182 mark30 mark182 template225 [(target1520, maskMove60)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3808, representative3809, representative3810, representative3811, representative3812, representative3813, representative3814, representative3815, representative3816, representative3817, representative3818, representative3819, representative3820, representative3821, representative3822, representative3823, representative3824, representative3825, representative3826, representative3827, representative3828, representative3829, representative3830, representative3831, representative3832, representative3833, representative3834, representative3835, representative3836, representative3837, representative3838, representative3839]

end Representatives3808

end EN.Certificate.ReplayFlagActions.Block313
