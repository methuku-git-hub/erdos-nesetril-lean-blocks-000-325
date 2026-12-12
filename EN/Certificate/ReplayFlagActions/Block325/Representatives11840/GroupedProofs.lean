module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayFlagActions.Block325.Targets37
public import EN.Certificate.ReplayFlagActions.Block325.Targets38
public import EN.Certificate.ReplayFlagActions.Block325.Targets39
public import EN.Certificate.ReplayFlagActions.Block325.Targets40
public import EN.Certificate.ReplayFlagActions.Block325.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives11840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11840 : Rep :=
  mkMark 106 215 mark106 mark215 template421 [(target11248, maskMove594), (target11372, maskMove1160)] (by decide +kernel)

def representative11841 : Rep :=
  mkMark 106 216 mark106 mark216 template421 [(target11256, maskMove594), (target11380, maskMove1160)] (by decide +kernel)

def representative11842 : Rep :=
  mkMark 106 217 mark106 mark217 template421 [(target11264, maskMove594), (target11388, maskMove1160)] (by decide +kernel)

def representative11843 : Rep :=
  mkMark 106 218 mark106 mark218 template421 [(target11272, maskMove594), (target11396, maskMove1160)] (by decide +kernel)

def representative11844 : Rep :=
  mkMark 106 219 mark106 mark219 template422 [(target11346, maskMove596), (target11470, maskMove1163)] (by decide +kernel)

def representative11845 : Rep :=
  mkMark 106 220 mark106 mark220 template422 [(target11347, maskMove596), (target11471, maskMove1163)] (by decide +kernel)

def representative11846 : Rep :=
  mkMark 106 221 mark106 mark221 template422 [(target11306, maskMove596), (target11430, maskMove1163)] (by decide +kernel)

def representative11847 : Rep :=
  mkMark 106 222 mark106 mark222 template422 [(target11348, maskMove596), (target11472, maskMove1163)] (by decide +kernel)

def representative11848 : Rep :=
  mkMark 106 223 mark106 mark223 template422 [(target11349, maskMove596), (target11473, maskMove1163)] (by decide +kernel)

def representative11849 : Rep :=
  mkMark 106 224 mark106 mark224 template422 [(target11314, maskMove596), (target11438, maskMove1163)] (by decide +kernel)

def representative11850 : Rep :=
  mkMark 106 225 mark106 mark225 template422 [(target11322, maskMove596), (target11446, maskMove1163)] (by decide +kernel)

def representative11851 : Rep :=
  mkMark 106 226 mark106 mark226 template422 [(target11330, maskMove596), (target11454, maskMove1163)] (by decide +kernel)

def representative11852 : Rep :=
  mkMark 106 227 mark106 mark227 template422 [(target11338, maskMove596), (target11462, maskMove1163)] (by decide +kernel)

def representative11853 : Rep :=
  mkMark 107 107 mark107 mark107 template413 [(target9652, maskMove262), (target10195, maskMove835)] (by decide +kernel)

def representative11854 : Rep :=
  mkMark 107 108 mark107 mark108 template413 [(target9653, maskMove262), (target10196, maskMove835)] (by decide +kernel)

def representative11855 : Rep :=
  mkMark 107 109 mark107 mark109 template413 [(target9648, maskMove263), (target10186, maskMove836)] (by decide +kernel)

def representative11856 : Rep :=
  mkMark 107 110 mark107 mark110 template413 [(target9654, maskMove263), (target10190, maskMove836)] (by decide +kernel)

def representative11857 : Rep :=
  mkMark 107 111 mark107 mark111 template413 [(target9655, maskMove263), (target10193, maskMove836)] (by decide +kernel)

def representative11858 : Rep :=
  mkMark 107 160 mark107 mark160 template414 [(target10713, maskMove412), (target10749, maskMove976)] (by decide +kernel)

def representative11859 : Rep :=
  mkMark 107 161 mark107 mark161 template414 [(target10714, maskMove412), (target10750, maskMove977)] (by decide +kernel)

def representative11860 : Rep :=
  mkMark 107 162 mark107 mark162 template414 [(target10702, maskMove410), (target10727, maskMove976)] (by decide +kernel)

def representative11861 : Rep :=
  mkMark 107 166 mark107 mark166 template414 [(target10715, maskMove412), (target10740, maskMove976)] (by decide +kernel)

def representative11862 : Rep :=
  mkMark 107 167 mark107 mark167 template414 [(target10716, maskMove412), (target10745, maskMove976)] (by decide +kernel)

def representative11863 : Rep :=
  mkMark 107 168 mark107 mark168 template415 [(target10323, maskMove532), (target10767, maskMove1100)] (by decide +kernel)

def representative11864 : Rep :=
  mkMark 107 169 mark107 mark169 template415 [(target10329, maskMove532), (target10774, maskMove1100)] (by decide +kernel)

def representative11865 : Rep :=
  mkMark 107 170 mark107 mark170 template415 [(target10336, maskMove533), (target10778, maskMove1101)] (by decide +kernel)

def representative11866 : Rep :=
  mkMark 107 171 mark107 mark171 template415 [(target10323, maskMove533), (target10779, maskMove1100)] (by decide +kernel)

def representative11867 : Rep :=
  mkMark 107 172 mark107 mark172 template415 [(target10329, maskMove533), (target10766, maskMove1101)] (by decide +kernel)

def representative11868 : Rep :=
  mkMark 107 173 mark107 mark173 template415 [(target10332, maskMove533), (target10773, maskMove1101)] (by decide +kernel)

def representative11869 : Rep :=
  mkMark 107 174 mark107 mark174 template416 [(target10364, maskMove538), (target10800, maskMove1103)] (by decide +kernel)

def representative11870 : Rep :=
  mkMark 107 175 mark107 mark175 template416 [(target10372, maskMove538), (target10807, maskMove1103)] (by decide +kernel)

def representative11871 : Rep :=
  mkMark 107 176 mark107 mark176 template416 [(target10346, maskMove538), (target10785, maskMove1104)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11840, representative11841, representative11842, representative11843, representative11844, representative11845, representative11846, representative11847, representative11848, representative11849, representative11850, representative11851, representative11852, representative11853, representative11854, representative11855, representative11856, representative11857, representative11858, representative11859, representative11860, representative11861, representative11862, representative11863, representative11864, representative11865, representative11866, representative11867, representative11868, representative11869, representative11870, representative11871]

end Representatives11840

namespace Representatives11872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11872 : Rep :=
  mkMark 107 177 mark107 mark177 template416 [(target10399, maskMove538), (target10811, maskMove1104)] (by decide +kernel)

def representative11873 : Rep :=
  mkMark 107 178 mark107 mark178 template416 [(target10398, maskMove538), (target10812, maskMove1103)] (by decide +kernel)

def representative11874 : Rep :=
  mkMark 107 179 mark107 mark179 template416 [(target10379, maskMove538), (target10799, maskMove1104)] (by decide +kernel)

def representative11875 : Rep :=
  mkMark 107 180 mark107 mark180 template416 [(target10385, maskMove538), (target10806, maskMove1104)] (by decide +kernel)

def representative11876 : Rep :=
  mkMark 107 181 mark107 mark181 template417 [(target10829, maskMove551), (target10932, maskMove1113)] (by decide +kernel)

def representative11877 : Rep :=
  mkMark 107 182 mark107 mark182 template417 [(target10836, maskMove551), (target10938, maskMove1113)] (by decide +kernel)

def representative11878 : Rep :=
  mkMark 107 183 mark107 mark183 template417 [(target10845, maskMove551), (target10946, maskMove1113)] (by decide +kernel)

def representative11879 : Rep :=
  mkMark 107 184 mark107 mark184 template417 [(target10842, maskMove551), (target10947, maskMove1113)] (by decide +kernel)

def representative11880 : Rep :=
  mkMark 107 185 mark107 mark185 template417 [(target10821, maskMove552), (target10902, maskMove1113)] (by decide +kernel)

def representative11881 : Rep :=
  mkMark 107 186 mark107 mark186 template417 [(target10830, maskMove552), (target10912, maskMove1113)] (by decide +kernel)

def representative11882 : Rep :=
  mkMark 107 187 mark107 mark187 template417 [(target10837, maskMove552), (target10921, maskMove1113)] (by decide +kernel)

def representative11883 : Rep :=
  mkMark 107 188 mark107 mark188 template418 [(target10869, maskMove554), (target10990, maskMove1116)] (by decide +kernel)

def representative11884 : Rep :=
  mkMark 107 189 mark107 mark189 template418 [(target10876, maskMove554), (target10996, maskMove1116)] (by decide +kernel)

def representative11885 : Rep :=
  mkMark 107 190 mark107 mark190 template418 [(target10852, maskMove554), (target10955, maskMove1116)] (by decide +kernel)

def representative11886 : Rep :=
  mkMark 107 191 mark107 mark191 template418 [(target10885, maskMove554), (target11004, maskMove1116)] (by decide +kernel)

def representative11887 : Rep :=
  mkMark 107 192 mark107 mark192 template418 [(target10882, maskMove554), (target11005, maskMove1116)] (by decide +kernel)

def representative11888 : Rep :=
  mkMark 107 193 mark107 mark193 template418 [(target10861, maskMove555), (target10963, maskMove1116)] (by decide +kernel)

def representative11889 : Rep :=
  mkMark 107 194 mark107 mark194 template418 [(target10870, maskMove555), (target10971, maskMove1116)] (by decide +kernel)

def representative11890 : Rep :=
  mkMark 107 195 mark107 mark195 template418 [(target10877, maskMove555), (target10979, maskMove1116)] (by decide +kernel)

def representative11891 : Rep :=
  mkMark 107 196 mark107 mark196 template419 [(target11049, maskMove584), (target11173, maskMove1147)] (by decide +kernel)

def representative11892 : Rep :=
  mkMark 107 197 mark107 mark197 template419 [(target11055, maskMove584), (target11179, maskMove1147)] (by decide +kernel)

def representative11893 : Rep :=
  mkMark 107 198 mark107 mark198 template419 [(target11067, maskMove584), (target11187, maskMove1147)] (by decide +kernel)

def representative11894 : Rep :=
  mkMark 107 199 mark107 mark199 template419 [(target11068, maskMove584), (target11188, maskMove1147)] (by decide +kernel)

def representative11895 : Rep :=
  mkMark 107 200 mark107 mark200 template419 [(target11015, maskMove584), (target11143, maskMove1147)] (by decide +kernel)

def representative11896 : Rep :=
  mkMark 107 201 mark107 mark201 template419 [(target11025, maskMove584), (target11153, maskMove1147)] (by decide +kernel)

def representative11897 : Rep :=
  mkMark 107 202 mark107 mark202 template419 [(target11034, maskMove584), (target11162, maskMove1147)] (by decide +kernel)

def representative11898 : Rep :=
  mkMark 107 203 mark107 mark203 template420 [(target11111, maskMove587), (target11231, maskMove1149)] (by decide +kernel)

def representative11899 : Rep :=
  mkMark 107 204 mark107 mark204 template420 [(target11117, maskMove587), (target11237, maskMove1149)] (by decide +kernel)

def representative11900 : Rep :=
  mkMark 107 205 mark107 mark205 template420 [(target11076, maskMove587), (target11196, maskMove1149)] (by decide +kernel)

def representative11901 : Rep :=
  mkMark 107 206 mark107 mark206 template420 [(target11125, maskMove587), (target11245, maskMove1149)] (by decide +kernel)

def representative11902 : Rep :=
  mkMark 107 207 mark107 mark207 template420 [(target11126, maskMove587), (target11246, maskMove1149)] (by decide +kernel)

def representative11903 : Rep :=
  mkMark 107 208 mark107 mark208 template420 [(target11084, maskMove587), (target11204, maskMove1149)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11872, representative11873, representative11874, representative11875, representative11876, representative11877, representative11878, representative11879, representative11880, representative11881, representative11882, representative11883, representative11884, representative11885, representative11886, representative11887, representative11888, representative11889, representative11890, representative11891, representative11892, representative11893, representative11894, representative11895, representative11896, representative11897, representative11898, representative11899, representative11900, representative11901, representative11902, representative11903]

end Representatives11872

end EN.Certificate.ReplayFlagActions.Block325
