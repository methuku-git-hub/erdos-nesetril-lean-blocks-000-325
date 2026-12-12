module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives11840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11840 : Rep :=
  mkMark 97 173 mark97 mark173 template501 [(target11502, maskMove584), (target11662, maskMove1267)] (by decide +kernel)

def representative11841 : Rep :=
  mkMark 97 174 mark97 mark174 template502 [(target11530, maskMove587), (target11701, maskMove1269)] (by decide +kernel)

def representative11842 : Rep :=
  mkMark 97 175 mark97 mark175 template502 [(target11531, maskMove587), (target11702, maskMove1269)] (by decide +kernel)

def representative11843 : Rep :=
  mkMark 97 176 mark97 mark176 template502 [(target11532, maskMove587), (target11703, maskMove1269)] (by decide +kernel)

def representative11844 : Rep :=
  mkMark 97 177 mark97 mark177 template502 [(target11523, maskMove587), (target11694, maskMove1269)] (by decide +kernel)

def representative11845 : Rep :=
  mkMark 97 178 mark97 mark178 template502 [(target11538, maskMove587), (target11709, maskMove1269)] (by decide +kernel)

def representative11846 : Rep :=
  mkMark 97 179 mark97 mark179 template502 [(target11533, maskMove587), (target11704, maskMove1269)] (by decide +kernel)

def representative11847 : Rep :=
  mkMark 97 180 mark97 mark180 template502 [(target11534, maskMove587), (target11705, maskMove1269)] (by decide +kernel)

def representative11848 : Rep :=
  mkMark 97 181 mark97 mark181 template503 [(target11829, maskMove599), (target11931, maskMove1277)] (by decide +kernel)

def representative11849 : Rep :=
  mkMark 97 182 mark97 mark182 template503 [(target11830, maskMove599), (target11932, maskMove1277)] (by decide +kernel)

def representative11850 : Rep :=
  mkMark 97 183 mark97 mark183 template503 [(target11831, maskMove599), (target11933, maskMove1277)] (by decide +kernel)

def representative11851 : Rep :=
  mkMark 97 184 mark97 mark184 template503 [(target11838, maskMove599), (target11937, maskMove1277)] (by decide +kernel)

def representative11852 : Rep :=
  mkMark 97 185 mark97 mark185 template503 [(target11832, maskMove599), (target11907, maskMove1277)] (by decide +kernel)

def representative11853 : Rep :=
  mkMark 97 186 mark97 mark186 template503 [(target11833, maskMove599), (target11916, maskMove1277)] (by decide +kernel)

def representative11854 : Rep :=
  mkMark 97 187 mark97 mark187 template503 [(target11834, maskMove599), (target11924, maskMove1277)] (by decide +kernel)

def representative11855 : Rep :=
  mkMark 97 188 mark97 mark188 template504 [(target11869, maskMove602), (target11998, maskMove1280)] (by decide +kernel)

def representative11856 : Rep :=
  mkMark 97 189 mark97 mark189 template504 [(target11870, maskMove602), (target11999, maskMove1280)] (by decide +kernel)

def representative11857 : Rep :=
  mkMark 97 190 mark97 mark190 template504 [(target11871, maskMove602), (target12000, maskMove1280)] (by decide +kernel)

def representative11858 : Rep :=
  mkMark 97 191 mark97 mark191 template504 [(target11862, maskMove602), (target11957, maskMove1280)] (by decide +kernel)

def representative11859 : Rep :=
  mkMark 97 192 mark97 mark192 template504 [(target11878, maskMove602), (target12004, maskMove1280)] (by decide +kernel)

def representative11860 : Rep :=
  mkMark 97 193 mark97 mark193 template504 [(target11872, maskMove602), (target11974, maskMove1280)] (by decide +kernel)

def representative11861 : Rep :=
  mkMark 97 194 mark97 mark194 template504 [(target11873, maskMove602), (target11983, maskMove1280)] (by decide +kernel)

def representative11862 : Rep :=
  mkMark 97 195 mark97 mark195 template504 [(target11874, maskMove602), (target11991, maskMove1280)] (by decide +kernel)

def representative11863 : Rep :=
  mkMark 97 196 mark97 mark196 template505 [(target12020, maskMove633), (target12114, maskMove1313)] (by decide +kernel)

def representative11864 : Rep :=
  mkMark 97 197 mark97 mark197 template505 [(target12021, maskMove633), (target12115, maskMove1313)] (by decide +kernel)

def representative11865 : Rep :=
  mkMark 97 198 mark97 mark198 template505 [(target12022, maskMove633), (target12116, maskMove1313)] (by decide +kernel)

def representative11866 : Rep :=
  mkMark 97 199 mark97 mark199 template505 [(target12029, maskMove633), (target12120, maskMove1313)] (by decide +kernel)

def representative11867 : Rep :=
  mkMark 97 200 mark97 mark200 template505 [(target12023, maskMove633), (target12090, maskMove1313)] (by decide +kernel)

def representative11868 : Rep :=
  mkMark 97 201 mark97 mark201 template505 [(target12024, maskMove633), (target12099, maskMove1313)] (by decide +kernel)

def representative11869 : Rep :=
  mkMark 97 202 mark97 mark202 template505 [(target12025, maskMove633), (target12107, maskMove1313)] (by decide +kernel)

def representative11870 : Rep :=
  mkMark 97 203 mark97 mark203 template506 [(target12053, maskMove636), (target12181, maskMove1316)] (by decide +kernel)

def representative11871 : Rep :=
  mkMark 97 204 mark97 mark204 template506 [(target12054, maskMove636), (target12182, maskMove1316)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11840, representative11841, representative11842, representative11843, representative11844, representative11845, representative11846, representative11847, representative11848, representative11849, representative11850, representative11851, representative11852, representative11853, representative11854, representative11855, representative11856, representative11857, representative11858, representative11859, representative11860, representative11861, representative11862, representative11863, representative11864, representative11865, representative11866, representative11867, representative11868, representative11869, representative11870, representative11871]

end Representatives11840

namespace Representatives11872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11872 : Rep :=
  mkMark 97 205 mark97 mark205 template506 [(target12055, maskMove636), (target12183, maskMove1316)] (by decide +kernel)

def representative11873 : Rep :=
  mkMark 97 206 mark97 mark206 template506 [(target12047, maskMove636), (target12140, maskMove1316)] (by decide +kernel)

def representative11874 : Rep :=
  mkMark 97 207 mark97 mark207 template506 [(target12062, maskMove636), (target12187, maskMove1316)] (by decide +kernel)

def representative11875 : Rep :=
  mkMark 97 208 mark97 mark208 template506 [(target12056, maskMove636), (target12157, maskMove1316)] (by decide +kernel)

def representative11876 : Rep :=
  mkMark 97 209 mark97 mark209 template506 [(target12057, maskMove636), (target12166, maskMove1316)] (by decide +kernel)

def representative11877 : Rep :=
  mkMark 97 210 mark97 mark210 template506 [(target12058, maskMove636), (target12174, maskMove1316)] (by decide +kernel)

def representative11878 : Rep :=
  mkMark 97 211 mark97 mark211 template507 [(target12231, maskMove645), (target12338, maskMove1325)] (by decide +kernel)

def representative11879 : Rep :=
  mkMark 97 212 mark97 mark212 template507 [(target12232, maskMove645), (target12339, maskMove1325)] (by decide +kernel)

def representative11880 : Rep :=
  mkMark 97 213 mark97 mark213 template507 [(target12233, maskMove645), (target12340, maskMove1325)] (by decide +kernel)

def representative11881 : Rep :=
  mkMark 97 214 mark97 mark214 template507 [(target12237, maskMove645), (target12344, maskMove1325)] (by decide +kernel)

def representative11882 : Rep :=
  mkMark 97 215 mark97 mark215 template507 [(target12203, maskMove645), (target12310, maskMove1325)] (by decide +kernel)

def representative11883 : Rep :=
  mkMark 97 216 mark97 mark216 template507 [(target12210, maskMove645), (target12317, maskMove1325)] (by decide +kernel)

def representative11884 : Rep :=
  mkMark 97 217 mark97 mark217 template507 [(target12217, maskMove645), (target12324, maskMove1325)] (by decide +kernel)

def representative11885 : Rep :=
  mkMark 97 218 mark97 mark218 template507 [(target12224, maskMove645), (target12331, maskMove1325)] (by decide +kernel)

def representative11886 : Rep :=
  mkMark 97 219 mark97 mark219 template508 [(target12288, maskMove647), (target12395, maskMove1327)] (by decide +kernel)

def representative11887 : Rep :=
  mkMark 97 220 mark97 mark220 template508 [(target12289, maskMove647), (target12396, maskMove1327)] (by decide +kernel)

def representative11888 : Rep :=
  mkMark 97 221 mark97 mark221 template508 [(target12290, maskMove647), (target12397, maskMove1327)] (by decide +kernel)

def representative11889 : Rep :=
  mkMark 97 222 mark97 mark222 template508 [(target12253, maskMove647), (target12360, maskMove1327)] (by decide +kernel)

def representative11890 : Rep :=
  mkMark 97 223 mark97 mark223 template508 [(target12294, maskMove647), (target12401, maskMove1327)] (by decide +kernel)

def representative11891 : Rep :=
  mkMark 97 224 mark97 mark224 template508 [(target12260, maskMove647), (target12367, maskMove1327)] (by decide +kernel)

def representative11892 : Rep :=
  mkMark 97 225 mark97 mark225 template508 [(target12267, maskMove647), (target12374, maskMove1327)] (by decide +kernel)

def representative11893 : Rep :=
  mkMark 97 226 mark97 mark226 template508 [(target12274, maskMove647), (target12381, maskMove1327)] (by decide +kernel)

def representative11894 : Rep :=
  mkMark 97 227 mark97 mark227 template508 [(target12281, maskMove647), (target12388, maskMove1327)] (by decide +kernel)

def representative11895 : Rep :=
  mkMark 98 98 mark98 mark98 template497 [(target11029, maskMove307), (target11175, maskMove961)] (by decide +kernel)

def representative11896 : Rep :=
  mkMark 98 99 mark98 mark99 template497 [(target11030, maskMove307), (target11176, maskMove961)] (by decide +kernel)

def representative11897 : Rep :=
  mkMark 98 100 mark98 mark100 template497 [(target11034, maskMove307), (target11180, maskMove961)] (by decide +kernel)

def representative11898 : Rep :=
  mkMark 98 101 mark98 mark101 template497 [(target11031, maskMove308), (target11177, maskMove962)] (by decide +kernel)

def representative11899 : Rep :=
  mkMark 98 102 mark98 mark102 template497 [(target11032, maskMove308), (target11178, maskMove962)] (by decide +kernel)

def representative11900 : Rep :=
  mkMark 98 103 mark98 mark103 template497 [(target11033, maskMove308), (target11179, maskMove962)] (by decide +kernel)

def representative11901 : Rep :=
  mkMark 98 104 mark98 mark104 template498 [(target11063, maskMove309), (target11204, maskMove963)] (by decide +kernel)

def representative11902 : Rep :=
  mkMark 98 105 mark98 mark105 template498 [(target11072, maskMove309), (target11213, maskMove963)] (by decide +kernel)

def representative11903 : Rep :=
  mkMark 98 106 mark98 mark106 template498 [(target11073, maskMove309), (target11214, maskMove963)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11872, representative11873, representative11874, representative11875, representative11876, representative11877, representative11878, representative11879, representative11880, representative11881, representative11882, representative11883, representative11884, representative11885, representative11886, representative11887, representative11888, representative11889, representative11890, representative11891, representative11892, representative11893, representative11894, representative11895, representative11896, representative11897, representative11898, representative11899, representative11900, representative11901, representative11902, representative11903]

end Representatives11872

end EN.Certificate.ReplayFlagActions.Block313
