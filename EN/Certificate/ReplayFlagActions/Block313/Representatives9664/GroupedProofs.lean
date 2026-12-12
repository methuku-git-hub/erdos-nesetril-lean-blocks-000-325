module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives9664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9664 : Rep :=
  mkMark 77 177 mark77 mark177 template460 [(target8484, maskMove561), (target9513, maskMove1246)] (by decide +kernel)

def representative9665 : Rep :=
  mkMark 77 178 mark77 mark178 template460 [(target8483, maskMove561), (target9527, maskMove1246)] (by decide +kernel)

def representative9666 : Rep :=
  mkMark 77 179 mark77 mark179 template460 [(target8488, maskMove561), (target9524, maskMove1246)] (by decide +kernel)

def representative9667 : Rep :=
  mkMark 77 180 mark77 mark180 template460 [(target8489, maskMove561), (target9525, maskMove1246)] (by decide +kernel)

def representative9668 : Rep :=
  mkMark 77 181 mark77 mark181 template461 [(target8235, maskMove574), (target9903, maskMove1258)] (by decide +kernel)

def representative9669 : Rep :=
  mkMark 77 182 mark77 mark182 template461 [(target8239, maskMove574), (target9905, maskMove1258)] (by decide +kernel)

def representative9670 : Rep :=
  mkMark 77 183 mark77 mark183 template461 [(target8240, maskMove574), (target9906, maskMove1258)] (by decide +kernel)

def representative9671 : Rep :=
  mkMark 77 184 mark77 mark184 template461 [(target8238, maskMove574), (target9912, maskMove1258)] (by decide +kernel)

def representative9672 : Rep :=
  mkMark 77 185 mark77 mark185 template461 [(target8236, maskMove574), (target9907, maskMove1258)] (by decide +kernel)

def representative9673 : Rep :=
  mkMark 77 186 mark77 mark186 template461 [(target8242, maskMove574), (target9909, maskMove1258)] (by decide +kernel)

def representative9674 : Rep :=
  mkMark 77 187 mark77 mark187 template461 [(target8244, maskMove574), (target9910, maskMove1258)] (by decide +kernel)

def representative9675 : Rep :=
  mkMark 77 188 mark77 mark188 template462 [(target8568, maskMove577), (target9941, maskMove1261)] (by decide +kernel)

def representative9676 : Rep :=
  mkMark 77 189 mark77 mark189 template462 [(target8573, maskMove577), (target9943, maskMove1261)] (by decide +kernel)

def representative9677 : Rep :=
  mkMark 77 190 mark77 mark190 template462 [(target8575, maskMove577), (target9944, maskMove1261)] (by decide +kernel)

def representative9678 : Rep :=
  mkMark 77 191 mark77 mark191 template462 [(target8572, maskMove577), (target9934, maskMove1261)] (by decide +kernel)

def representative9679 : Rep :=
  mkMark 77 192 mark77 mark192 template462 [(target8571, maskMove577), (target9950, maskMove1261)] (by decide +kernel)

def representative9680 : Rep :=
  mkMark 77 193 mark77 mark193 template462 [(target8569, maskMove577), (target9945, maskMove1261)] (by decide +kernel)

def representative9681 : Rep :=
  mkMark 77 194 mark77 mark194 template462 [(target8576, maskMove577), (target9947, maskMove1261)] (by decide +kernel)

def representative9682 : Rep :=
  mkMark 77 195 mark77 mark195 template462 [(target8577, maskMove577), (target9948, maskMove1261)] (by decide +kernel)

def representative9683 : Rep :=
  mkMark 77 196 mark77 mark196 template463 [(target10071, maskMove613), (target10331, maskMove1293)] (by decide +kernel)

def representative9684 : Rep :=
  mkMark 77 197 mark77 mark197 template463 [(target10073, maskMove613), (target10333, maskMove1293)] (by decide +kernel)

def representative9685 : Rep :=
  mkMark 77 198 mark77 mark198 template463 [(target10074, maskMove613), (target10334, maskMove1293)] (by decide +kernel)

def representative9686 : Rep :=
  mkMark 77 199 mark77 mark199 template463 [(target10076, maskMove613), (target10336, maskMove1293)] (by decide +kernel)

def representative9687 : Rep :=
  mkMark 77 200 mark77 mark200 template463 [(target10056, maskMove613), (target10316, maskMove1293)] (by decide +kernel)

def representative9688 : Rep :=
  mkMark 77 201 mark77 mark201 template463 [(target10047, maskMove613), (target10307, maskMove1293)] (by decide +kernel)

def representative9689 : Rep :=
  mkMark 77 202 mark77 mark202 template463 [(target10064, maskMove613), (target10324, maskMove1293)] (by decide +kernel)

def representative9690 : Rep :=
  mkMark 77 203 mark77 mark203 template464 [(target10134, maskMove615), (target10398, maskMove1295)] (by decide +kernel)

def representative9691 : Rep :=
  mkMark 77 204 mark77 mark204 template464 [(target10136, maskMove615), (target10400, maskMove1295)] (by decide +kernel)

def representative9692 : Rep :=
  mkMark 77 205 mark77 mark205 template464 [(target10137, maskMove615), (target10401, maskMove1295)] (by decide +kernel)

def representative9693 : Rep :=
  mkMark 77 206 mark77 mark206 template464 [(target10100, maskMove615), (target10357, maskMove1295)] (by decide +kernel)

def representative9694 : Rep :=
  mkMark 77 207 mark77 mark207 template464 [(target10139, maskMove615), (target10403, maskMove1295)] (by decide +kernel)

def representative9695 : Rep :=
  mkMark 77 208 mark77 mark208 template464 [(target10119, maskMove615), (target10383, maskMove1295)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9664, representative9665, representative9666, representative9667, representative9668, representative9669, representative9670, representative9671, representative9672, representative9673, representative9674, representative9675, representative9676, representative9677, representative9678, representative9679, representative9680, representative9681, representative9682, representative9683, representative9684, representative9685, representative9686, representative9687, representative9688, representative9689, representative9690, representative9691, representative9692, representative9693, representative9694, representative9695]

end Representatives9664

namespace Representatives9696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9696 : Rep :=
  mkMark 77 209 mark77 mark209 template464 [(target10110, maskMove615), (target10374, maskMove1295)] (by decide +kernel)

def representative9697 : Rep :=
  mkMark 77 210 mark77 mark210 template464 [(target10127, maskMove615), (target10391, maskMove1295)] (by decide +kernel)

def representative9698 : Rep :=
  mkMark 77 211 mark77 mark211 template465 [(target10197, maskMove624), (target10448, maskMove1305)] (by decide +kernel)

def representative9699 : Rep :=
  mkMark 77 212 mark77 mark212 template465 [(target10199, maskMove624), (target10450, maskMove1305)] (by decide +kernel)

def representative9700 : Rep :=
  mkMark 77 213 mark77 mark213 template465 [(target10200, maskMove624), (target10451, maskMove1305)] (by decide +kernel)

def representative9701 : Rep :=
  mkMark 77 214 mark77 mark214 template465 [(target10202, maskMove624), (target10453, maskMove1305)] (by decide +kernel)

def representative9702 : Rep :=
  mkMark 77 215 mark77 mark215 template465 [(target10163, maskMove624), (target10420, maskMove1305)] (by decide +kernel)

def representative9703 : Rep :=
  mkMark 77 216 mark77 mark216 template465 [(target10182, maskMove624), (target10434, maskMove1305)] (by decide +kernel)

def representative9704 : Rep :=
  mkMark 77 217 mark77 mark217 template465 [(target10173, maskMove624), (target10427, maskMove1305)] (by decide +kernel)

def representative9705 : Rep :=
  mkMark 77 218 mark77 mark218 template465 [(target10190, maskMove624), (target10441, maskMove1305)] (by decide +kernel)

def representative9706 : Rep :=
  mkMark 77 219 mark77 mark219 template466 [(target10271, maskMove626), (target10505, maskMove1308)] (by decide +kernel)

def representative9707 : Rep :=
  mkMark 77 220 mark77 mark220 template466 [(target10273, maskMove626), (target10507, maskMove1308)] (by decide +kernel)

def representative9708 : Rep :=
  mkMark 77 221 mark77 mark221 template466 [(target10274, maskMove626), (target10508, maskMove1308)] (by decide +kernel)

def representative9709 : Rep :=
  mkMark 77 222 mark77 mark222 template466 [(target10227, maskMove626), (target10470, maskMove1308)] (by decide +kernel)

def representative9710 : Rep :=
  mkMark 77 223 mark77 mark223 template466 [(target10276, maskMove626), (target10510, maskMove1308)] (by decide +kernel)

def representative9711 : Rep :=
  mkMark 77 224 mark77 mark224 template466 [(target10237, maskMove626), (target10477, maskMove1308)] (by decide +kernel)

def representative9712 : Rep :=
  mkMark 77 225 mark77 mark225 template466 [(target10256, maskMove626), (target10491, maskMove1308)] (by decide +kernel)

def representative9713 : Rep :=
  mkMark 77 226 mark77 mark226 template466 [(target10247, maskMove626), (target10484, maskMove1308)] (by decide +kernel)

def representative9714 : Rep :=
  mkMark 77 227 mark77 mark227 template466 [(target10264, maskMove626), (target10498, maskMove1308)] (by decide +kernel)

def representative9715 : Rep :=
  mkMark 78 78 mark78 mark78 template449 [(target3864, maskMove272), (target5912, maskMove926)] (by decide +kernel)

def representative9716 : Rep :=
  mkMark 78 79 mark78 mark79 template449 [(target3866, maskMove272), (target5913, maskMove926)] (by decide +kernel)

def representative9717 : Rep :=
  mkMark 78 80 mark78 mark80 template449 [(target3865, maskMove273), (target5907, maskMove927)] (by decide +kernel)

def representative9718 : Rep :=
  mkMark 78 81 mark78 mark81 template449 [(target3868, maskMove272), (target5915, maskMove926)] (by decide +kernel)

def representative9719 : Rep :=
  mkMark 78 82 mark78 mark82 template449 [(target3867, maskMove273), (target5914, maskMove927)] (by decide +kernel)

def representative9720 : Rep :=
  mkMark 78 83 mark78 mark83 template449 [(target3869, maskMove273), (target5916, maskMove927)] (by decide +kernel)

def representative9721 : Rep :=
  mkMark 78 84 mark78 mark84 template450 [(target7985, maskMove281), (target8295, maskMove935)] (by decide +kernel)

def representative9722 : Rep :=
  mkMark 78 85 mark78 mark85 template450 [(target7984, maskMove282), (target8303, maskMove935)] (by decide +kernel)

def representative9723 : Rep :=
  mkMark 78 86 mark78 mark86 template450 [(target7987, maskMove282), (target8304, maskMove935)] (by decide +kernel)

def representative9724 : Rep :=
  mkMark 78 87 mark78 mark87 template450 [(target7990, maskMove282), (target8310, maskMove935)] (by decide +kernel)

def representative9725 : Rep :=
  mkMark 78 88 mark78 mark88 template450 [(target7991, maskMove282), (target8306, maskMove935)] (by decide +kernel)

def representative9726 : Rep :=
  mkMark 78 89 mark78 mark89 template450 [(target7989, maskMove282), (target8307, maskMove935)] (by decide +kernel)

def representative9727 : Rep :=
  mkMark 78 90 mark78 mark90 template451 [(target8008, maskMove285), (target8346, maskMove937)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9696, representative9697, representative9698, representative9699, representative9700, representative9701, representative9702, representative9703, representative9704, representative9705, representative9706, representative9707, representative9708, representative9709, representative9710, representative9711, representative9712, representative9713, representative9714, representative9715, representative9716, representative9717, representative9718, representative9719, representative9720, representative9721, representative9722, representative9723, representative9724, representative9725, representative9726, representative9727]

end Representatives9696

end EN.Certificate.ReplayFlagActions.Block313
