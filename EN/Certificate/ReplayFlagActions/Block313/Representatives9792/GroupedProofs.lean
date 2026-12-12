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

namespace Representatives9792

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

def representative9792 : Rep :=
  mkMark 78 177 mark78 mark177 template460 [(target8505, maskMove561), (target9515, maskMove1246)] (by decide +kernel)

def representative9793 : Rep :=
  mkMark 78 178 mark78 mark178 template460 [(target8499, maskMove561), (target9539, maskMove1246)] (by decide +kernel)

def representative9794 : Rep :=
  mkMark 78 179 mark78 mark179 template460 [(target8512, maskMove561), (target9536, maskMove1246)] (by decide +kernel)

def representative9795 : Rep :=
  mkMark 78 180 mark78 mark180 template460 [(target8513, maskMove561), (target9537, maskMove1246)] (by decide +kernel)

def representative9796 : Rep :=
  mkMark 78 181 mark78 mark181 template461 [(target8239, maskMove574), (target9905, maskMove1258)] (by decide +kernel)

def representative9797 : Rep :=
  mkMark 78 182 mark78 mark182 template461 [(target8269, maskMove574), (target9919, maskMove1258)] (by decide +kernel)

def representative9798 : Rep :=
  mkMark 78 183 mark78 mark183 template461 [(target8270, maskMove574), (target9920, maskMove1258)] (by decide +kernel)

def representative9799 : Rep :=
  mkMark 78 184 mark78 mark184 template461 [(target8263, maskMove574), (target9924, maskMove1258)] (by decide +kernel)

def representative9800 : Rep :=
  mkMark 78 185 mark78 mark185 template461 [(target8248, maskMove574), (target9909, maskMove1259)] (by decide +kernel)

def representative9801 : Rep :=
  mkMark 78 186 mark78 mark186 template461 [(target8272, maskMove574), (target9921, maskMove1258)] (by decide +kernel)

def representative9802 : Rep :=
  mkMark 78 187 mark78 mark187 template461 [(target8274, maskMove574), (target9922, maskMove1258)] (by decide +kernel)

def representative9803 : Rep :=
  mkMark 78 188 mark78 mark188 template462 [(target8573, maskMove577), (target9943, maskMove1261)] (by decide +kernel)

def representative9804 : Rep :=
  mkMark 78 189 mark78 mark189 template462 [(target8612, maskMove577), (target9957, maskMove1261)] (by decide +kernel)

def representative9805 : Rep :=
  mkMark 78 190 mark78 mark190 template462 [(target8614, maskMove577), (target9958, maskMove1261)] (by decide +kernel)

def representative9806 : Rep :=
  mkMark 78 191 mark78 mark191 template462 [(target8606, maskMove577), (target9936, maskMove1261)] (by decide +kernel)

def representative9807 : Rep :=
  mkMark 78 192 mark78 mark192 template462 [(target8600, maskMove577), (target9962, maskMove1261)] (by decide +kernel)

def representative9808 : Rep :=
  mkMark 78 193 mark78 mark193 template462 [(target8583, maskMove577), (target9947, maskMove1262)] (by decide +kernel)

def representative9809 : Rep :=
  mkMark 78 194 mark78 mark194 template462 [(target8615, maskMove577), (target9959, maskMove1261)] (by decide +kernel)

def representative9810 : Rep :=
  mkMark 78 195 mark78 mark195 template462 [(target8616, maskMove577), (target9960, maskMove1261)] (by decide +kernel)

def representative9811 : Rep :=
  mkMark 78 196 mark78 mark196 template463 [(target10073, maskMove613), (target10333, maskMove1293)] (by decide +kernel)

def representative9812 : Rep :=
  mkMark 78 197 mark78 mark197 template463 [(target10083, maskMove613), (target10341, maskMove1293)] (by decide +kernel)

def representative9813 : Rep :=
  mkMark 78 198 mark78 mark198 template463 [(target10084, maskMove613), (target10342, maskMove1293)] (by decide +kernel)

def representative9814 : Rep :=
  mkMark 78 199 mark78 mark199 template463 [(target10086, maskMove613), (target10344, maskMove1293)] (by decide +kernel)

def representative9815 : Rep :=
  mkMark 78 200 mark78 mark200 template463 [(target10058, maskMove613), (target10318, maskMove1293)] (by decide +kernel)

def representative9816 : Rep :=
  mkMark 78 201 mark78 mark201 template463 [(target10049, maskMove613), (target10309, maskMove1293)] (by decide +kernel)

def representative9817 : Rep :=
  mkMark 78 202 mark78 mark202 template463 [(target10066, maskMove613), (target10326, maskMove1293)] (by decide +kernel)

def representative9818 : Rep :=
  mkMark 78 203 mark78 mark203 template464 [(target10136, maskMove615), (target10400, maskMove1295)] (by decide +kernel)

def representative9819 : Rep :=
  mkMark 78 204 mark78 mark204 template464 [(target10146, maskMove615), (target10408, maskMove1295)] (by decide +kernel)

def representative9820 : Rep :=
  mkMark 78 205 mark78 mark205 template464 [(target10147, maskMove615), (target10409, maskMove1295)] (by decide +kernel)

def representative9821 : Rep :=
  mkMark 78 206 mark78 mark206 template464 [(target10102, maskMove615), (target10359, maskMove1295)] (by decide +kernel)

def representative9822 : Rep :=
  mkMark 78 207 mark78 mark207 template464 [(target10149, maskMove615), (target10411, maskMove1295)] (by decide +kernel)

def representative9823 : Rep :=
  mkMark 78 208 mark78 mark208 template464 [(target10121, maskMove615), (target10385, maskMove1295)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9792, representative9793, representative9794, representative9795, representative9796, representative9797, representative9798, representative9799, representative9800, representative9801, representative9802, representative9803, representative9804, representative9805, representative9806, representative9807, representative9808, representative9809, representative9810, representative9811, representative9812, representative9813, representative9814, representative9815, representative9816, representative9817, representative9818, representative9819, representative9820, representative9821, representative9822, representative9823]

end Representatives9792

namespace Representatives9824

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

def representative9824 : Rep :=
  mkMark 78 209 mark78 mark209 template464 [(target10112, maskMove615), (target10376, maskMove1295)] (by decide +kernel)

def representative9825 : Rep :=
  mkMark 78 210 mark78 mark210 template464 [(target10129, maskMove615), (target10393, maskMove1295)] (by decide +kernel)

def representative9826 : Rep :=
  mkMark 78 211 mark78 mark211 template465 [(target10199, maskMove624), (target10450, maskMove1305)] (by decide +kernel)

def representative9827 : Rep :=
  mkMark 78 212 mark78 mark212 template465 [(target10209, maskMove624), (target10458, maskMove1305)] (by decide +kernel)

def representative9828 : Rep :=
  mkMark 78 213 mark78 mark213 template465 [(target10210, maskMove624), (target10459, maskMove1305)] (by decide +kernel)

def representative9829 : Rep :=
  mkMark 78 214 mark78 mark214 template465 [(target10212, maskMove624), (target10461, maskMove1305)] (by decide +kernel)

def representative9830 : Rep :=
  mkMark 78 215 mark78 mark215 template465 [(target10165, maskMove624), (target10422, maskMove1305)] (by decide +kernel)

def representative9831 : Rep :=
  mkMark 78 216 mark78 mark216 template465 [(target10184, maskMove624), (target10436, maskMove1305)] (by decide +kernel)

def representative9832 : Rep :=
  mkMark 78 217 mark78 mark217 template465 [(target10175, maskMove624), (target10429, maskMove1305)] (by decide +kernel)

def representative9833 : Rep :=
  mkMark 78 218 mark78 mark218 template465 [(target10192, maskMove624), (target10443, maskMove1305)] (by decide +kernel)

def representative9834 : Rep :=
  mkMark 78 219 mark78 mark219 template466 [(target10273, maskMove626), (target10507, maskMove1308)] (by decide +kernel)

def representative9835 : Rep :=
  mkMark 78 220 mark78 mark220 template466 [(target10283, maskMove626), (target10515, maskMove1308)] (by decide +kernel)

def representative9836 : Rep :=
  mkMark 78 221 mark78 mark221 template466 [(target10284, maskMove626), (target10516, maskMove1308)] (by decide +kernel)

def representative9837 : Rep :=
  mkMark 78 222 mark78 mark222 template466 [(target10229, maskMove626), (target10472, maskMove1308)] (by decide +kernel)

def representative9838 : Rep :=
  mkMark 78 223 mark78 mark223 template466 [(target10286, maskMove626), (target10518, maskMove1308)] (by decide +kernel)

def representative9839 : Rep :=
  mkMark 78 224 mark78 mark224 template466 [(target10239, maskMove626), (target10479, maskMove1308)] (by decide +kernel)

def representative9840 : Rep :=
  mkMark 78 225 mark78 mark225 template466 [(target10258, maskMove626), (target10493, maskMove1308)] (by decide +kernel)

def representative9841 : Rep :=
  mkMark 78 226 mark78 mark226 template466 [(target10249, maskMove626), (target10486, maskMove1308)] (by decide +kernel)

def representative9842 : Rep :=
  mkMark 78 227 mark78 mark227 template466 [(target10266, maskMove626), (target10500, maskMove1308)] (by decide +kernel)

def representative9843 : Rep :=
  mkMark 79 79 mark79 mark79 template449 [(target3875, maskMove272), (target5917, maskMove926)] (by decide +kernel)

def representative9844 : Rep :=
  mkMark 79 80 mark79 mark80 template449 [(target3871, maskMove273), (target5908, maskMove927)] (by decide +kernel)

def representative9845 : Rep :=
  mkMark 79 81 mark79 mark81 template449 [(target3877, maskMove272), (target5919, maskMove926)] (by decide +kernel)

def representative9846 : Rep :=
  mkMark 79 82 mark79 mark82 template449 [(target3876, maskMove273), (target5918, maskMove927)] (by decide +kernel)

def representative9847 : Rep :=
  mkMark 79 83 mark79 mark83 template449 [(target3878, maskMove273), (target5920, maskMove927)] (by decide +kernel)

def representative9848 : Rep :=
  mkMark 79 84 mark79 mark84 template450 [(target7987, maskMove281), (target8296, maskMove935)] (by decide +kernel)

def representative9849 : Rep :=
  mkMark 79 85 mark79 mark85 template450 [(target7987, maskMove282), (target8304, maskMove935)] (by decide +kernel)

def representative9850 : Rep :=
  mkMark 79 86 mark79 mark86 template450 [(target7996, maskMove281), (target8311, maskMove935)] (by decide +kernel)

def representative9851 : Rep :=
  mkMark 79 87 mark79 mark87 template450 [(target7998, maskMove281), (target8317, maskMove935)] (by decide +kernel)

def representative9852 : Rep :=
  mkMark 79 88 mark79 mark88 template450 [(target7999, maskMove281), (target8313, maskMove935)] (by decide +kernel)

def representative9853 : Rep :=
  mkMark 79 89 mark79 mark89 template450 [(target7998, maskMove282), (target8314, maskMove935)] (by decide +kernel)

def representative9854 : Rep :=
  mkMark 79 90 mark79 mark90 template451 [(target8010, maskMove285), (target8347, maskMove937)] (by decide +kernel)

def representative9855 : Rep :=
  mkMark 79 91 mark79 mark91 template451 [(target8018, maskMove285), (target8354, maskMove937)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9824, representative9825, representative9826, representative9827, representative9828, representative9829, representative9830, representative9831, representative9832, representative9833, representative9834, representative9835, representative9836, representative9837, representative9838, representative9839, representative9840, representative9841, representative9842, representative9843, representative9844, representative9845, representative9846, representative9847, representative9848, representative9849, representative9850, representative9851, representative9852, representative9853, representative9854, representative9855]

end Representatives9824

end EN.Certificate.ReplayFlagActions.Block313
