module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives7616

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

def representative7616 : Rep :=
  mkMark 63 131 mark63 mark131 template393 [(target3276, maskMove401), (target7209, maskMove1033)] (by decide +kernel)

def representative7617 : Rep :=
  mkMark 63 132 mark63 mark132 template393 [(target3285, maskMove401), (target7219, maskMove1033)] (by decide +kernel)

def representative7618 : Rep :=
  mkMark 63 133 mark63 mark133 template394 [(target5415, maskMove404), (target7235, maskMove1035)] (by decide +kernel)

def representative7619 : Rep :=
  mkMark 63 134 mark63 mark134 template394 [(target5426, maskMove404), (target7241, maskMove1035)] (by decide +kernel)

def representative7620 : Rep :=
  mkMark 63 135 mark63 mark135 template394 [(target5429, maskMove404), (target7245, maskMove1035)] (by decide +kernel)

def representative7621 : Rep :=
  mkMark 63 136 mark63 mark136 template394 [(target5428, maskMove404), (target7227, maskMove1035)] (by decide +kernel)

def representative7622 : Rep :=
  mkMark 63 137 mark63 mark137 template394 [(target5425, maskMove404), (target7247, maskMove1035)] (by decide +kernel)

def representative7623 : Rep :=
  mkMark 63 138 mark63 mark138 template394 [(target5421, maskMove404), (target7235, maskMove1036)] (by decide +kernel)

def representative7624 : Rep :=
  mkMark 63 139 mark63 mark139 template394 [(target5430, maskMove404), (target7245, maskMove1036)] (by decide +kernel)

def representative7625 : Rep :=
  mkMark 63 140 mark63 mark140 template395 [(target7089, maskMove412), (target7421, maskMove1043)] (by decide +kernel)

def representative7626 : Rep :=
  mkMark 63 141 mark63 mark141 template395 [(target7083, maskMove413), (target7420, maskMove1044)] (by decide +kernel)

def representative7627 : Rep :=
  mkMark 63 142 mark63 mark142 template395 [(target7088, maskMove413), (target7424, maskMove1044)] (by decide +kernel)

def representative7628 : Rep :=
  mkMark 63 143 mark63 mark143 template395 [(target7093, maskMove413), (target7425, maskMove1044)] (by decide +kernel)

def representative7629 : Rep :=
  mkMark 63 144 mark63 mark144 template395 [(target7091, maskMove413), (target7421, maskMove1046)] (by decide +kernel)

def representative7630 : Rep :=
  mkMark 63 145 mark63 mark145 template395 [(target7094, maskMove413), (target7424, maskMove1045)] (by decide +kernel)

def representative7631 : Rep :=
  mkMark 63 146 mark63 mark146 template396 [(target7116, maskMove418), (target7437, maskMove1048)] (by decide +kernel)

def representative7632 : Rep :=
  mkMark 63 147 mark63 mark147 template396 [(target7110, maskMove418), (target7436, maskMove1049)] (by decide +kernel)

def representative7633 : Rep :=
  mkMark 63 148 mark63 mark148 template396 [(target7121, maskMove418), (target7440, maskMove1049)] (by decide +kernel)

def representative7634 : Rep :=
  mkMark 63 149 mark63 mark149 template396 [(target7103, maskMove418), (target7429, maskMove1049)] (by decide +kernel)

def representative7635 : Rep :=
  mkMark 63 150 mark63 mark150 template396 [(target7128, maskMove418), (target7441, maskMove1049)] (by decide +kernel)

def representative7636 : Rep :=
  mkMark 63 151 mark63 mark151 template396 [(target7124, maskMove418), (target7437, maskMove1051)] (by decide +kernel)

def representative7637 : Rep :=
  mkMark 63 152 mark63 mark152 template396 [(target7126, maskMove418), (target7440, maskMove1050)] (by decide +kernel)

def representative7638 : Rep :=
  mkMark 63 153 mark63 mark153 template397 [(target7273, maskMove426), (target7476, maskMove1059)] (by decide +kernel)

def representative7639 : Rep :=
  mkMark 63 154 mark63 mark154 template397 [(target7269, maskMove426), (target7480, maskMove1059)] (by decide +kernel)

def representative7640 : Rep :=
  mkMark 63 155 mark63 mark155 template397 [(target7276, maskMove426), (target7483, maskMove1059)] (by decide +kernel)

def representative7641 : Rep :=
  mkMark 63 156 mark63 mark156 template397 [(target7279, maskMove426), (target7485, maskMove1059)] (by decide +kernel)

def representative7642 : Rep :=
  mkMark 63 157 mark63 mark157 template397 [(target7254, maskMove426), (target7450, maskMove1059)] (by decide +kernel)

def representative7643 : Rep :=
  mkMark 63 158 mark63 mark158 template397 [(target7259, maskMove426), (target7465, maskMove1059)] (by decide +kernel)

def representative7644 : Rep :=
  mkMark 63 159 mark63 mark159 template397 [(target7264, maskMove426), (target7471, maskMove1059)] (by decide +kernel)

def representative7645 : Rep :=
  mkMark 63 160 mark63 mark160 template398 [(target7308, maskMove429), (target7530, maskMove1062)] (by decide +kernel)

def representative7646 : Rep :=
  mkMark 63 161 mark63 mark161 template398 [(target7304, maskMove429), (target7534, maskMove1062)] (by decide +kernel)

def representative7647 : Rep :=
  mkMark 63 162 mark63 mark162 template398 [(target7311, maskMove429), (target7537, maskMove1062)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7616, representative7617, representative7618, representative7619, representative7620, representative7621, representative7622, representative7623, representative7624, representative7625, representative7626, representative7627, representative7628, representative7629, representative7630, representative7631, representative7632, representative7633, representative7634, representative7635, representative7636, representative7637, representative7638, representative7639, representative7640, representative7641, representative7642, representative7643, representative7644, representative7645, representative7646, representative7647]

end Representatives7616

namespace Representatives7648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7648 : Rep :=
  mkMark 63 163 mark63 mark163 template398 [(target7284, maskMove429), (target7495, maskMove1062)] (by decide +kernel)

def representative7649 : Rep :=
  mkMark 63 164 mark63 mark164 template398 [(target7314, maskMove429), (target7539, maskMove1062)] (by decide +kernel)

def representative7650 : Rep :=
  mkMark 63 165 mark63 mark165 template398 [(target7289, maskMove429), (target7504, maskMove1062)] (by decide +kernel)

def representative7651 : Rep :=
  mkMark 63 166 mark63 mark166 template398 [(target7294, maskMove429), (target7519, maskMove1062)] (by decide +kernel)

def representative7652 : Rep :=
  mkMark 63 167 mark63 mark167 template398 [(target7299, maskMove429), (target7525, maskMove1062)] (by decide +kernel)

def representative7653 : Rep :=
  mkMark 63 168 mark63 mark168 template399 [(target3287, maskMove553), (target7268, maskMove1237)] (by decide +kernel)

def representative7654 : Rep :=
  mkMark 63 169 mark63 mark169 template399 [(target3272, maskMove553), (target7272, maskMove1237)] (by decide +kernel)

def representative7655 : Rep :=
  mkMark 63 170 mark63 mark170 template399 [(target3291, maskMove553), (target7275, maskMove1237)] (by decide +kernel)

def representative7656 : Rep :=
  mkMark 63 171 mark63 mark171 template399 [(target3290, maskMove553), (target7277, maskMove1237)] (by decide +kernel)

def representative7657 : Rep :=
  mkMark 63 172 mark63 mark172 template399 [(target3278, maskMove553), (target7253, maskMove1237)] (by decide +kernel)

def representative7658 : Rep :=
  mkMark 63 173 mark63 mark173 template399 [(target3292, maskMove553), (target7263, maskMove1237)] (by decide +kernel)

def representative7659 : Rep :=
  mkMark 63 174 mark63 mark174 template400 [(target5432, maskMove555), (target7303, maskMove1240)] (by decide +kernel)

def representative7660 : Rep :=
  mkMark 63 175 mark63 mark175 template400 [(target5417, maskMove555), (target7307, maskMove1240)] (by decide +kernel)

def representative7661 : Rep :=
  mkMark 63 176 mark63 mark176 template400 [(target5438, maskMove555), (target7310, maskMove1240)] (by decide +kernel)

def representative7662 : Rep :=
  mkMark 63 177 mark63 mark177 template400 [(target5437, maskMove555), (target7283, maskMove1240)] (by decide +kernel)

def representative7663 : Rep :=
  mkMark 63 178 mark63 mark178 template400 [(target5436, maskMove555), (target7312, maskMove1240)] (by decide +kernel)

def representative7664 : Rep :=
  mkMark 63 179 mark63 mark179 template400 [(target5423, maskMove555), (target7288, maskMove1240)] (by decide +kernel)

def representative7665 : Rep :=
  mkMark 63 180 mark63 mark180 template400 [(target5439, maskMove555), (target7298, maskMove1240)] (by decide +kernel)

def representative7666 : Rep :=
  mkMark 63 181 mark63 mark181 template401 [(target3846, maskMove562), (target7348, maskMove1247)] (by decide +kernel)

def representative7667 : Rep :=
  mkMark 63 182 mark63 mark182 template401 [(target3849, maskMove563), (target7352, maskMove1247)] (by decide +kernel)

def representative7668 : Rep :=
  mkMark 63 183 mark63 mark183 template401 [(target3854, maskMove562), (target7355, maskMove1247)] (by decide +kernel)

def representative7669 : Rep :=
  mkMark 63 184 mark63 mark184 template401 [(target3852, maskMove562), (target7357, maskMove1247)] (by decide +kernel)

def representative7670 : Rep :=
  mkMark 63 185 mark63 mark185 template401 [(target3846, maskMove564), (target7322, maskMove1247)] (by decide +kernel)

def representative7671 : Rep :=
  mkMark 63 186 mark63 mark186 template401 [(target3849, maskMove565), (target7330, maskMove1247)] (by decide +kernel)

def representative7672 : Rep :=
  mkMark 63 187 mark63 mark187 template401 [(target3854, maskMove564), (target7343, maskMove1247)] (by decide +kernel)

def representative7673 : Rep :=
  mkMark 63 188 mark63 mark188 template402 [(target5861, maskMove567), (target7402, maskMove1252)] (by decide +kernel)

def representative7674 : Rep :=
  mkMark 63 189 mark63 mark189 template402 [(target5864, maskMove568), (target7406, maskMove1252)] (by decide +kernel)

def representative7675 : Rep :=
  mkMark 63 190 mark63 mark190 template402 [(target5871, maskMove567), (target7409, maskMove1252)] (by decide +kernel)

def representative7676 : Rep :=
  mkMark 63 191 mark63 mark191 template402 [(target5870, maskMove567), (target7367, maskMove1252)] (by decide +kernel)

def representative7677 : Rep :=
  mkMark 63 192 mark63 mark192 template402 [(target5868, maskMove567), (target7411, maskMove1252)] (by decide +kernel)

def representative7678 : Rep :=
  mkMark 63 193 mark63 mark193 template402 [(target5861, maskMove569), (target7376, maskMove1252)] (by decide +kernel)

def representative7679 : Rep :=
  mkMark 63 194 mark63 mark194 template402 [(target5864, maskMove570), (target7384, maskMove1252)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7648, representative7649, representative7650, representative7651, representative7652, representative7653, representative7654, representative7655, representative7656, representative7657, representative7658, representative7659, representative7660, representative7661, representative7662, representative7663, representative7664, representative7665, representative7666, representative7667, representative7668, representative7669, representative7670, representative7671, representative7672, representative7673, representative7674, representative7675, representative7676, representative7677, representative7678, representative7679]

end Representatives7648

end EN.Certificate.ReplayFlagActions.Block313
