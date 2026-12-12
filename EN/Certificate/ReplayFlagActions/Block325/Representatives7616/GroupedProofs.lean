module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets19
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block325.Targets22
public import EN.Certificate.ReplayFlagActions.Block325.Targets26
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives7616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7616 : Rep :=
  mkMark 68 133 mark68 mark133 template320 [(target4908, maskMove347), (target6281, maskMove925)] (by decide +kernel)

def representative7617 : Rep :=
  mkMark 68 134 mark68 mark134 template320 [(target4902, maskMove347), (target6274, maskMove925)] (by decide +kernel)

def representative7618 : Rep :=
  mkMark 68 135 mark68 mark135 template320 [(target4887, maskMove347), (target6259, maskMove925)] (by decide +kernel)

def representative7619 : Rep :=
  mkMark 68 136 mark68 mark136 template320 [(target4920, maskMove347), (target6293, maskMove925)] (by decide +kernel)

def representative7620 : Rep :=
  mkMark 68 137 mark68 mark137 template320 [(target4917, maskMove347), (target6289, maskMove925)] (by decide +kernel)

def representative7621 : Rep :=
  mkMark 68 138 mark68 mark138 template320 [(target4913, maskMove347), (target6286, maskMove925)] (by decide +kernel)

def representative7622 : Rep :=
  mkMark 68 139 mark68 mark139 template320 [(target4921, maskMove347), (target6295, maskMove925)] (by decide +kernel)

def representative7623 : Rep :=
  mkMark 68 140 mark68 mark140 template321 [(target5966, maskMove355), (target7161, maskMove932)] (by decide +kernel)

def representative7624 : Rep :=
  mkMark 68 141 mark68 mark141 template321 [(target5975, maskMove354), (target7165, maskMove931)] (by decide +kernel)

def representative7625 : Rep :=
  mkMark 68 142 mark68 mark142 template321 [(target5976, maskMove355), (target7168, maskMove931)] (by decide +kernel)

def representative7626 : Rep :=
  mkMark 68 143 mark68 mark143 template321 [(target5978, maskMove355), (target7167, maskMove931)] (by decide +kernel)

def representative7627 : Rep :=
  mkMark 68 144 mark68 mark144 template321 [(target5970, maskMove355), (target7161, maskMove934)] (by decide +kernel)

def representative7628 : Rep :=
  mkMark 68 145 mark68 mark145 template321 [(target5979, maskMove355), (target7165, maskMove933)] (by decide +kernel)

def representative7629 : Rep :=
  mkMark 68 146 mark68 mark146 template322 [(target6044, maskMove358), (target7182, maskMove937)] (by decide +kernel)

def representative7630 : Rep :=
  mkMark 68 147 mark68 mark147 template322 [(target6051, maskMove358), (target7186, maskMove936)] (by decide +kernel)

def representative7631 : Rep :=
  mkMark 68 148 mark68 mark148 template322 [(target6036, maskMove358), (target7173, maskMove936)] (by decide +kernel)

def representative7632 : Rep :=
  mkMark 68 149 mark68 mark149 template322 [(target6072, maskMove358), (target7189, maskMove936)] (by decide +kernel)

def representative7633 : Rep :=
  mkMark 68 150 mark68 mark150 template322 [(target6062, maskMove358), (target7188, maskMove936)] (by decide +kernel)

def representative7634 : Rep :=
  mkMark 68 151 mark68 mark151 template322 [(target6069, maskMove358), (target7182, maskMove939)] (by decide +kernel)

def representative7635 : Rep :=
  mkMark 68 152 mark68 mark152 template322 [(target6071, maskMove358), (target7186, maskMove938)] (by decide +kernel)

def representative7636 : Rep :=
  mkMark 68 153 mark68 mark153 template323 [(target6610, maskMove372), (target7232, maskMove949)] (by decide +kernel)

def representative7637 : Rep :=
  mkMark 68 154 mark68 mark154 template323 [(target6625, maskMove372), (target7236, maskMove949)] (by decide +kernel)

def representative7638 : Rep :=
  mkMark 68 155 mark68 mark155 template323 [(target6646, maskMove372), (target7241, maskMove949)] (by decide +kernel)

def representative7639 : Rep :=
  mkMark 68 156 mark68 mark156 template323 [(target6643, maskMove372), (target7239, maskMove949)] (by decide +kernel)

def representative7640 : Rep :=
  mkMark 68 157 mark68 mark157 template323 [(target6631, maskMove372), (target7199, maskMove949)] (by decide +kernel)

def representative7641 : Rep :=
  mkMark 68 158 mark68 mark158 template323 [(target6636, maskMove372), (target7214, maskMove949)] (by decide +kernel)

def representative7642 : Rep :=
  mkMark 68 159 mark68 mark159 template323 [(target6640, maskMove372), (target7221, maskMove949)] (by decide +kernel)

def representative7643 : Rep :=
  mkMark 68 160 mark68 mark160 template324 [(target6664, maskMove374), (target7283, maskMove951)] (by decide +kernel)

def representative7644 : Rep :=
  mkMark 68 161 mark68 mark161 template324 [(target6679, maskMove374), (target7287, maskMove951)] (by decide +kernel)

def representative7645 : Rep :=
  mkMark 68 162 mark68 mark162 template324 [(target6655, maskMove374), (target7248, maskMove951)] (by decide +kernel)

def representative7646 : Rep :=
  mkMark 68 163 mark68 mark163 template324 [(target6699, maskMove374), (target7292, maskMove951)] (by decide +kernel)

def representative7647 : Rep :=
  mkMark 68 164 mark68 mark164 template324 [(target6696, maskMove374), (target7290, maskMove951)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7616, representative7617, representative7618, representative7619, representative7620, representative7621, representative7622, representative7623, representative7624, representative7625, representative7626, representative7627, representative7628, representative7629, representative7630, representative7631, representative7632, representative7633, representative7634, representative7635, representative7636, representative7637, representative7638, representative7639, representative7640, representative7641, representative7642, representative7643, representative7644, representative7645, representative7646, representative7647]

end Representatives7616

namespace Representatives7648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7648 : Rep :=
  mkMark 68 165 mark68 mark165 template324 [(target6685, maskMove374), (target7254, maskMove951)] (by decide +kernel)

def representative7649 : Rep :=
  mkMark 68 166 mark68 mark166 template324 [(target6689, maskMove374), (target7266, maskMove951)] (by decide +kernel)

def representative7650 : Rep :=
  mkMark 68 167 mark68 mark167 template324 [(target6693, maskMove374), (target7272, maskMove951)] (by decide +kernel)

def representative7651 : Rep :=
  mkMark 68 168 mark68 mark168 template325 [(target4862, maskMove492), (target6617, maskMove1064)] (by decide +kernel)

def representative7652 : Rep :=
  mkMark 68 169 mark68 mark169 template325 [(target4861, maskMove491), (target6624, maskMove1064)] (by decide +kernel)

def representative7653 : Rep :=
  mkMark 68 170 mark68 mark170 template325 [(target4866, maskMove491), (target6644, maskMove1064)] (by decide +kernel)

def representative7654 : Rep :=
  mkMark 68 171 mark68 mark171 template325 [(target4862, maskMove493), (target6642, maskMove1064)] (by decide +kernel)

def representative7655 : Rep :=
  mkMark 68 172 mark68 mark172 template325 [(target4861, maskMove494), (target6630, maskMove1064)] (by decide +kernel)

def representative7656 : Rep :=
  mkMark 68 173 mark68 mark173 template325 [(target4867, maskMove491), (target6639, maskMove1064)] (by decide +kernel)

def representative7657 : Rep :=
  mkMark 68 174 mark68 mark174 template326 [(target4897, maskMove496), (target6671, maskMove1067)] (by decide +kernel)

def representative7658 : Rep :=
  mkMark 68 175 mark68 mark175 template326 [(target4904, maskMove496), (target6678, maskMove1067)] (by decide +kernel)

def representative7659 : Rep :=
  mkMark 68 176 mark68 mark176 template326 [(target4889, maskMove496), (target6654, maskMove1067)] (by decide +kernel)

def representative7660 : Rep :=
  mkMark 68 177 mark68 mark177 template326 [(target4925, maskMove496), (target6697, maskMove1067)] (by decide +kernel)

def representative7661 : Rep :=
  mkMark 68 178 mark68 mark178 template326 [(target4919, maskMove496), (target6695, maskMove1067)] (by decide +kernel)

def representative7662 : Rep :=
  mkMark 68 179 mark68 mark179 template326 [(target4915, maskMove496), (target6684, maskMove1067)] (by decide +kernel)

def representative7663 : Rep :=
  mkMark 68 180 mark68 mark180 template326 [(target4924, maskMove496), (target6692, maskMove1067)] (by decide +kernel)

def representative7664 : Rep :=
  mkMark 68 181 mark68 mark181 template327 [(target5880, maskMove510), (target7016, maskMove1078)] (by decide +kernel)

def representative7665 : Rep :=
  mkMark 68 182 mark68 mark182 template327 [(target5879, maskMove505), (target7024, maskMove1078)] (by decide +kernel)

def representative7666 : Rep :=
  mkMark 68 183 mark68 mark183 template327 [(target5885, maskMove505), (target7049, maskMove1078)] (by decide +kernel)

def representative7667 : Rep :=
  mkMark 68 184 mark68 mark184 template327 [(target5883, maskMove505), (target7047, maskMove1078)] (by decide +kernel)

def representative7668 : Rep :=
  mkMark 68 185 mark68 mark185 template327 [(target5883, maskMove506), (target7030, maskMove1078)] (by decide +kernel)

def representative7669 : Rep :=
  mkMark 68 186 mark68 mark186 template327 [(target5884, maskMove510), (target7036, maskMove1078)] (by decide +kernel)

def representative7670 : Rep :=
  mkMark 68 187 mark68 mark187 template327 [(target5886, maskMove506), (target7044, maskMove1078)] (by decide +kernel)

def representative7671 : Rep :=
  mkMark 68 188 mark68 mark188 template328 [(target5899, maskMove513), (target7075, maskMove1080)] (by decide +kernel)

def representative7672 : Rep :=
  mkMark 68 189 mark68 mark189 template328 [(target5904, maskMove512), (target7083, maskMove1080)] (by decide +kernel)

def representative7673 : Rep :=
  mkMark 68 190 mark68 mark190 template328 [(target5890, maskMove512), (target7056, maskMove1080)] (by decide +kernel)

def representative7674 : Rep :=
  mkMark 68 191 mark68 mark191 template328 [(target5912, maskMove512), (target7100, maskMove1080)] (by decide +kernel)

def representative7675 : Rep :=
  mkMark 68 192 mark68 mark192 template328 [(target5911, maskMove512), (target7098, maskMove1080)] (by decide +kernel)

def representative7676 : Rep :=
  mkMark 68 193 mark68 mark193 template328 [(target5906, maskMove512), (target7086, maskMove1080)] (by decide +kernel)

def representative7677 : Rep :=
  mkMark 68 194 mark68 mark194 template328 [(target5907, maskMove513), (target7089, maskMove1080)] (by decide +kernel)

def representative7678 : Rep :=
  mkMark 68 195 mark68 mark195 template328 [(target5909, maskMove512), (target7095, maskMove1080)] (by decide +kernel)

def representative7679 : Rep :=
  mkMark 68 196 mark68 mark196 template329 [(target6239, maskMove557), (target7228, maskMove1118)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7648, representative7649, representative7650, representative7651, representative7652, representative7653, representative7654, representative7655, representative7656, representative7657, representative7658, representative7659, representative7660, representative7661, representative7662, representative7663, representative7664, representative7665, representative7666, representative7667, representative7668, representative7669, representative7670, representative7671, representative7672, representative7673, representative7674, representative7675, representative7676, representative7677, representative7678, representative7679]

end Representatives7648

end EN.Certificate.ReplayFlagActions.Block325
