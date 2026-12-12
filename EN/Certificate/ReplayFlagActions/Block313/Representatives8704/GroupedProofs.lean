module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives8704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8704 : Rep :=
  mkMark 70 169 mark70 mark169 template421 [(target7102, maskMove554), (target7611, maskMove1238)] (by decide +kernel)

def representative8705 : Rep :=
  mkMark 70 170 mark70 mark170 template421 [(target7115, maskMove554), (target7616, maskMove1238)] (by decide +kernel)

def representative8706 : Rep :=
  mkMark 70 171 mark70 mark171 template421 [(target7127, maskMove554), (target7622, maskMove1238)] (by decide +kernel)

def representative8707 : Rep :=
  mkMark 70 172 mark70 mark172 template421 [(target7123, maskMove554), (target7618, maskMove1238)] (by decide +kernel)

def representative8708 : Rep :=
  mkMark 70 173 mark70 mark173 template421 [(target7126, maskMove554), (target7620, maskMove1238)] (by decide +kernel)

def representative8709 : Rep :=
  mkMark 70 174 mark70 mark174 template422 [(target7143, maskMove556), (target7634, maskMove1241)] (by decide +kernel)

def representative8710 : Rep :=
  mkMark 70 175 mark70 mark175 template422 [(target7137, maskMove556), (target7642, maskMove1241)] (by decide +kernel)

def representative8711 : Rep :=
  mkMark 70 176 mark70 mark176 template422 [(target7148, maskMove556), (target7647, maskMove1241)] (by decide +kernel)

def representative8712 : Rep :=
  mkMark 70 177 mark70 mark177 template422 [(target7138, maskMove557), (target7627, maskMove1241)] (by decide +kernel)

def representative8713 : Rep :=
  mkMark 70 178 mark70 mark178 template422 [(target7154, maskMove556), (target7653, maskMove1241)] (by decide +kernel)

def representative8714 : Rep :=
  mkMark 70 179 mark70 mark179 template422 [(target7151, maskMove556), (target7649, maskMove1241)] (by decide +kernel)

def representative8715 : Rep :=
  mkMark 70 180 mark70 mark180 template422 [(target7153, maskMove556), (target7651, maskMove1241)] (by decide +kernel)

def representative8716 : Rep :=
  mkMark 70 181 mark70 mark181 template423 [(target7323, maskMove566), (target7726, maskMove1248)] (by decide +kernel)

def representative8717 : Rep :=
  mkMark 70 182 mark70 mark182 template423 [(target7331, maskMove566), (target7734, maskMove1248)] (by decide +kernel)

def representative8718 : Rep :=
  mkMark 70 183 mark70 mark183 template423 [(target7344, maskMove566), (target7738, maskMove1248)] (by decide +kernel)

def representative8719 : Rep :=
  mkMark 70 184 mark70 mark184 template423 [(target7358, maskMove566), (target7740, maskMove1248)] (by decide +kernel)

def representative8720 : Rep :=
  mkMark 70 185 mark70 mark185 template423 [(target7349, maskMove566), (target7726, maskMove1250)] (by decide +kernel)

def representative8721 : Rep :=
  mkMark 70 186 mark70 mark186 template423 [(target7353, maskMove566), (target7734, maskMove1250)] (by decide +kernel)

def representative8722 : Rep :=
  mkMark 70 187 mark70 mark187 template423 [(target7356, maskMove566), (target7738, maskMove1250)] (by decide +kernel)

def representative8723 : Rep :=
  mkMark 70 188 mark70 mark188 template424 [(target7377, maskMove571), (target7753, maskMove1253)] (by decide +kernel)

def representative8724 : Rep :=
  mkMark 70 189 mark70 mark189 template424 [(target7385, maskMove571), (target7761, maskMove1253)] (by decide +kernel)

def representative8725 : Rep :=
  mkMark 70 190 mark70 mark190 template424 [(target7398, maskMove571), (target7765, maskMove1253)] (by decide +kernel)

def representative8726 : Rep :=
  mkMark 70 191 mark70 mark191 template424 [(target7368, maskMove571), (target7745, maskMove1253)] (by decide +kernel)

def representative8727 : Rep :=
  mkMark 70 192 mark70 mark192 template424 [(target7412, maskMove571), (target7767, maskMove1253)] (by decide +kernel)

def representative8728 : Rep :=
  mkMark 70 193 mark70 mark193 template424 [(target7403, maskMove571), (target7753, maskMove1255)] (by decide +kernel)

def representative8729 : Rep :=
  mkMark 70 194 mark70 mark194 template424 [(target7407, maskMove571), (target7761, maskMove1255)] (by decide +kernel)

def representative8730 : Rep :=
  mkMark 70 195 mark70 mark195 template424 [(target7410, maskMove571), (target7765, maskMove1255)] (by decide +kernel)

def representative8731 : Rep :=
  mkMark 70 196 mark70 mark196 template425 [(target7458, maskMove607), (target7848, maskMove1284)] (by decide +kernel)

def representative8732 : Rep :=
  mkMark 70 197 mark70 mark197 template425 [(target7450, maskMove607), (target7842, maskMove1284)] (by decide +kernel)

def representative8733 : Rep :=
  mkMark 70 198 mark70 mark198 template425 [(target7471, maskMove607), (target7852, maskMove1284)] (by decide +kernel)

def representative8734 : Rep :=
  mkMark 70 199 mark70 mark199 template425 [(target7486, maskMove607), (target7854, maskMove1284)] (by decide +kernel)

def representative8735 : Rep :=
  mkMark 70 200 mark70 mark200 template425 [(target7480, maskMove607), (target7848, maskMove1286)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8704, representative8705, representative8706, representative8707, representative8708, representative8709, representative8710, representative8711, representative8712, representative8713, representative8714, representative8715, representative8716, representative8717, representative8718, representative8719, representative8720, representative8721, representative8722, representative8723, representative8724, representative8725, representative8726, representative8727, representative8728, representative8729, representative8730, representative8731, representative8732, representative8733, representative8734, representative8735]

end Representatives8704

namespace Representatives8736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8736 : Rep :=
  mkMark 70 201 mark70 mark201 template425 [(target7476, maskMove607), (target7842, maskMove1286)] (by decide +kernel)

def representative8737 : Rep :=
  mkMark 70 202 mark70 mark202 template425 [(target7483, maskMove607), (target7852, maskMove1286)] (by decide +kernel)

def representative8738 : Rep :=
  mkMark 70 203 mark70 mark203 template426 [(target7512, maskMove610), (target7875, maskMove1288)] (by decide +kernel)

def representative8739 : Rep :=
  mkMark 70 204 mark70 mark204 template426 [(target7504, maskMove610), (target7869, maskMove1288)] (by decide +kernel)

def representative8740 : Rep :=
  mkMark 70 205 mark70 mark205 template426 [(target7525, maskMove610), (target7879, maskMove1288)] (by decide +kernel)

def representative8741 : Rep :=
  mkMark 70 206 mark70 mark206 template426 [(target7495, maskMove610), (target7859, maskMove1288)] (by decide +kernel)

def representative8742 : Rep :=
  mkMark 70 207 mark70 mark207 template426 [(target7540, maskMove610), (target7881, maskMove1288)] (by decide +kernel)

def representative8743 : Rep :=
  mkMark 70 208 mark70 mark208 template426 [(target7534, maskMove610), (target7875, maskMove1290)] (by decide +kernel)

def representative8744 : Rep :=
  mkMark 70 209 mark70 mark209 template426 [(target7530, maskMove610), (target7869, maskMove1290)] (by decide +kernel)

def representative8745 : Rep :=
  mkMark 70 210 mark70 mark210 template426 [(target7537, maskMove610), (target7879, maskMove1290)] (by decide +kernel)

def representative8746 : Rep :=
  mkMark 70 211 mark70 mark211 template427 [(target7784, maskMove617), (target7907, maskMove1298)] (by decide +kernel)

def representative8747 : Rep :=
  mkMark 70 212 mark70 mark212 template427 [(target7776, maskMove617), (target7912, maskMove1298)] (by decide +kernel)

def representative8748 : Rep :=
  mkMark 70 213 mark70 mark213 template427 [(target7794, maskMove617), (target7915, maskMove1298)] (by decide +kernel)

def representative8749 : Rep :=
  mkMark 70 214 mark70 mark214 template427 [(target7797, maskMove617), (target7917, maskMove1298)] (by decide +kernel)

def representative8750 : Rep :=
  mkMark 70 215 mark70 mark215 template427 [(target7777, maskMove618), (target7886, maskMove1298)] (by decide +kernel)

def representative8751 : Rep :=
  mkMark 70 216 mark70 mark216 template427 [(target7791, maskMove618), (target7897, maskMove1298)] (by decide +kernel)

def representative8752 : Rep :=
  mkMark 70 217 mark70 mark217 template427 [(target7785, maskMove618), (target7892, maskMove1298)] (by decide +kernel)

def representative8753 : Rep :=
  mkMark 70 218 mark70 mark218 template427 [(target7795, maskMove618), (target7902, maskMove1298)] (by decide +kernel)

def representative8754 : Rep :=
  mkMark 70 219 mark70 mark219 template428 [(target7819, maskMove620), (target7948, maskMove1302)] (by decide +kernel)

def representative8755 : Rep :=
  mkMark 70 220 mark70 mark220 template428 [(target7811, maskMove620), (target7953, maskMove1302)] (by decide +kernel)

def representative8756 : Rep :=
  mkMark 70 221 mark70 mark221 template428 [(target7829, maskMove620), (target7956, maskMove1302)] (by decide +kernel)

def representative8757 : Rep :=
  mkMark 70 222 mark70 mark222 template428 [(target7802, maskMove620), (target7922, maskMove1302)] (by decide +kernel)

def representative8758 : Rep :=
  mkMark 70 223 mark70 mark223 template428 [(target7832, maskMove620), (target7958, maskMove1302)] (by decide +kernel)

def representative8759 : Rep :=
  mkMark 70 224 mark70 mark224 template428 [(target7812, maskMove621), (target7927, maskMove1302)] (by decide +kernel)

def representative8760 : Rep :=
  mkMark 70 225 mark70 mark225 template428 [(target7826, maskMove621), (target7938, maskMove1302)] (by decide +kernel)

def representative8761 : Rep :=
  mkMark 70 226 mark70 mark226 template428 [(target7820, maskMove621), (target7933, maskMove1302)] (by decide +kernel)

def representative8762 : Rep :=
  mkMark 70 227 mark70 mark227 template428 [(target7830, maskMove621), (target7943, maskMove1302)] (by decide +kernel)

def representative8763 : Rep :=
  mkMark 71 71 mark71 mark71 template429 [(target2705, maskMove269), (target5478, maskMove922)] (by decide +kernel)

def representative8764 : Rep :=
  mkMark 71 72 mark71 mark72 template429 [(target2708, maskMove269), (target5481, maskMove922)] (by decide +kernel)

def representative8765 : Rep :=
  mkMark 71 73 mark71 mark73 template429 [(target2710, maskMove269), (target5482, maskMove922)] (by decide +kernel)

def representative8766 : Rep :=
  mkMark 71 74 mark71 mark74 template429 [(target2707, maskMove269), (target5480, maskMove922)] (by decide +kernel)

def representative8767 : Rep :=
  mkMark 71 75 mark71 mark75 template429 [(target2706, maskMove270), (target5479, maskMove923)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8736, representative8737, representative8738, representative8739, representative8740, representative8741, representative8742, representative8743, representative8744, representative8745, representative8746, representative8747, representative8748, representative8749, representative8750, representative8751, representative8752, representative8753, representative8754, representative8755, representative8756, representative8757, representative8758, representative8759, representative8760, representative8761, representative8762, representative8763, representative8764, representative8765, representative8766, representative8767]

end Representatives8736

end EN.Certificate.ReplayFlagActions.Block313
