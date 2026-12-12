module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets12
public import EN.Certificate.ReplayFlagActions.Block325.Targets30
public import EN.Certificate.ReplayFlagActions.Block325.Targets33
public import EN.Certificate.ReplayFlagActions.Block325.Targets40
public import EN.Certificate.ReplayFlagActions.Block325.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives12864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12864 : Rep :=
  mkMark 196 219 mark196 mark219 template446 [(target11747, maskMove654), (target11968, maskMove1223)] (by decide +kernel)

def representative12865 : Rep :=
  mkMark 196 220 mark196 mark220 template446 [(target11756, maskMove654), (target11973, maskMove1223)] (by decide +kernel)

def representative12866 : Rep :=
  mkMark 196 221 mark196 mark221 template446 [(target11751, maskMove654), (target11962, maskMove1221)] (by decide +kernel)

def representative12867 : Rep :=
  mkMark 196 222 mark196 mark222 template446 [(target11748, maskMove654), (target11969, maskMove1223)] (by decide +kernel)

def representative12868 : Rep :=
  mkMark 196 223 mark196 mark223 template446 [(target11754, maskMove654), (target11971, maskMove1223)] (by decide +kernel)

def representative12869 : Rep :=
  mkMark 196 224 mark196 mark224 template446 [(target11752, maskMove654), (target11964, maskMove1222)] (by decide +kernel)

def representative12870 : Rep :=
  mkMark 196 225 mark196 mark225 template446 [(target11739, maskMove654), (target11956, maskMove1223)] (by decide +kernel)

def representative12871 : Rep :=
  mkMark 196 226 mark196 mark226 template446 [(target11749, maskMove654), (target11960, maskMove1223)] (by decide +kernel)

def representative12872 : Rep :=
  mkMark 196 227 mark196 mark227 template446 [(target11750, maskMove654), (target11961, maskMove1224)] (by decide +kernel)

def representative12873 : Rep :=
  mkMark 197 197 mark197 mark197 template443 [(target3615, maskMove646), (target7984, maskMove1213)] (by decide +kernel)

def representative12874 : Rep :=
  mkMark 197 199 mark197 mark199 template443 [(target3616, maskMove644), (target7985, maskMove1211)] (by decide +kernel)

def representative12875 : Rep :=
  mkMark 197 200 mark197 mark200 template443 [(target3602, maskMove647), (target7968, maskMove1214)] (by decide +kernel)

def representative12876 : Rep :=
  mkMark 197 201 mark197 mark201 template443 [(target3614, maskMove645), (target7982, maskMove1212)] (by decide +kernel)

def representative12877 : Rep :=
  mkMark 197 202 mark197 mark202 template443 [(target3611, maskMove647), (target7979, maskMove1214)] (by decide +kernel)

def representative12878 : Rep :=
  mkMark 197 203 mark197 mark203 template444 [(target9109, maskMove648), (target11154, maskMove1215)] (by decide +kernel)

def representative12879 : Rep :=
  mkMark 197 204 mark197 mark204 template444 [(target9145, maskMove648), (target11189, maskMove1215)] (by decide +kernel)

def representative12880 : Rep :=
  mkMark 197 205 mark197 mark205 template444 [(target9147, maskMove648), (target11186, maskMove1215)] (by decide +kernel)

def representative12881 : Rep :=
  mkMark 197 206 mark197 mark206 template444 [(target9125, maskMove648), (target11163, maskMove1215)] (by decide +kernel)

def representative12882 : Rep :=
  mkMark 197 207 mark197 mark207 template444 [(target9140, maskMove648), (target11180, maskMove1215)] (by decide +kernel)

def representative12883 : Rep :=
  mkMark 197 208 mark197 mark208 template444 [(target9100, maskMove648), (target11134, maskMove1215)] (by decide +kernel)

def representative12884 : Rep :=
  mkMark 197 209 mark197 mark209 template444 [(target9130, maskMove648), (target11167, maskMove1215)] (by decide +kernel)

def representative12885 : Rep :=
  mkMark 197 210 mark197 mark210 template444 [(target9143, maskMove648), (target11182, maskMove1215)] (by decide +kernel)

def representative12886 : Rep :=
  mkMark 197 211 mark197 mark211 template445 [(target9123, maskMove651), (target11158, maskMove1218)] (by decide +kernel)

def representative12887 : Rep :=
  mkMark 197 212 mark197 mark212 template445 [(target9138, maskMove651), (target11175, maskMove1218)] (by decide +kernel)

def representative12888 : Rep :=
  mkMark 197 213 mark197 mark213 template445 [(target9107, maskMove651), (target11149, maskMove1218)] (by decide +kernel)

def representative12889 : Rep :=
  mkMark 197 214 mark197 mark214 template445 [(target9140, maskMove651), (target11180, maskMove1218)] (by decide +kernel)

def representative12890 : Rep :=
  mkMark 197 215 mark197 mark215 template445 [(target9142, maskMove651), (target11178, maskMove1218)] (by decide +kernel)

def representative12891 : Rep :=
  mkMark 197 216 mark197 mark216 template445 [(target9099, maskMove651), (target11132, maskMove1218)] (by decide +kernel)

def representative12892 : Rep :=
  mkMark 197 217 mark197 mark217 template445 [(target9139, maskMove651), (target11176, maskMove1218)] (by decide +kernel)

def representative12893 : Rep :=
  mkMark 197 218 mark197 mark218 template445 [(target9129, maskMove651), (target11165, maskMove1218)] (by decide +kernel)

def representative12894 : Rep :=
  mkMark 197 219 mark197 mark219 template446 [(target11756, maskMove654), (target11973, maskMove1223)] (by decide +kernel)

def representative12895 : Rep :=
  mkMark 197 220 mark197 mark220 template446 [(target11769, maskMove655), (target11974, maskMove1221)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12864, representative12865, representative12866, representative12867, representative12868, representative12869, representative12870, representative12871, representative12872, representative12873, representative12874, representative12875, representative12876, representative12877, representative12878, representative12879, representative12880, representative12881, representative12882, representative12883, representative12884, representative12885, representative12886, representative12887, representative12888, representative12889, representative12890, representative12891, representative12892, representative12893, representative12894, representative12895]

end Representatives12864

namespace Representatives12896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12896 : Rep :=
  mkMark 197 221 mark197 mark221 template446 [(target11764, maskMove654), (target11963, maskMove1221)] (by decide +kernel)

def representative12897 : Rep :=
  mkMark 197 222 mark197 mark222 template446 [(target11754, maskMove655), (target11971, maskMove1224)] (by decide +kernel)

def representative12898 : Rep :=
  mkMark 197 223 mark197 mark223 template446 [(target11770, maskMove654), (target11975, maskMove1221)] (by decide +kernel)

def representative12899 : Rep :=
  mkMark 197 224 mark197 mark224 template446 [(target11762, maskMove655), (target11965, maskMove1222)] (by decide +kernel)

def representative12900 : Rep :=
  mkMark 197 225 mark197 mark225 template446 [(target11741, maskMove655), (target11958, maskMove1224)] (by decide +kernel)

def representative12901 : Rep :=
  mkMark 197 226 mark197 mark226 template446 [(target11760, maskMove654), (target11965, maskMove1223)] (by decide +kernel)

def representative12902 : Rep :=
  mkMark 197 227 mark197 mark227 template446 [(target11758, maskMove655), (target11963, maskMove1224)] (by decide +kernel)

def representative12903 : Rep :=
  mkMark 200 200 mark200 mark200 template443 [(target3598, maskMove644), (target7964, maskMove1211)] (by decide +kernel)

def representative12904 : Rep :=
  mkMark 200 201 mark200 mark201 template443 [(target3601, maskMove644), (target7967, maskMove1211)] (by decide +kernel)

def representative12905 : Rep :=
  mkMark 200 203 mark200 mark203 template444 [(target9103, maskMove648), (target11135, maskMove1215)] (by decide +kernel)

def representative12906 : Rep :=
  mkMark 200 204 mark200 mark204 template444 [(target9117, maskMove648), (target11144, maskMove1215)] (by decide +kernel)

def representative12907 : Rep :=
  mkMark 200 205 mark200 mark205 template444 [(target9119, maskMove648), (target11142, maskMove1215)] (by decide +kernel)

def representative12908 : Rep :=
  mkMark 200 206 mark200 mark206 template444 [(target9112, maskMove648), (target11136, maskMove1215)] (by decide +kernel)

def representative12909 : Rep :=
  mkMark 200 207 mark200 mark207 template444 [(target9115, maskMove648), (target11139, maskMove1215)] (by decide +kernel)

def representative12910 : Rep :=
  mkMark 200 208 mark200 mark208 template444 [(target9096, maskMove648), (target11128, maskMove1215)] (by decide +kernel)

def representative12911 : Rep :=
  mkMark 200 209 mark200 mark209 template444 [(target9113, maskMove648), (target11137, maskMove1215)] (by decide +kernel)

def representative12912 : Rep :=
  mkMark 200 210 mark200 mark210 template444 [(target9116, maskMove648), (target11140, maskMove1215)] (by decide +kernel)

def representative12913 : Rep :=
  mkMark 200 219 mark200 mark219 template446 [(target11742, maskMove654), (target11966, maskMove1223)] (by decide +kernel)

def representative12914 : Rep :=
  mkMark 200 220 mark200 mark220 template446 [(target11746, maskMove655), (target11967, maskMove1221)] (by decide +kernel)

def representative12915 : Rep :=
  mkMark 200 221 mark200 mark221 template446 [(target11744, maskMove654), (target11959, maskMove1221)] (by decide +kernel)

def representative12916 : Rep :=
  mkMark 200 225 mark200 mark225 template446 [(target11738, maskMove654), (target11955, maskMove1223)] (by decide +kernel)

def representative12917 : Rep :=
  mkMark 200 226 mark200 mark226 template446 [(target11743, maskMove654), (target11959, maskMove1223)] (by decide +kernel)

def representative12918 : Rep :=
  mkMark 201 201 mark201 mark201 template443 [(target3610, maskMove644), (target7978, maskMove1211)] (by decide +kernel)

def representative12919 : Rep :=
  mkMark 201 202 mark201 mark202 template443 [(target3613, maskMove644), (target7981, maskMove1211)] (by decide +kernel)

def representative12920 : Rep :=
  mkMark 201 203 mark201 mark203 template444 [(target9106, maskMove648), (target11148, maskMove1215)] (by decide +kernel)

def representative12921 : Rep :=
  mkMark 201 204 mark201 mark204 template444 [(target9135, maskMove648), (target11174, maskMove1215)] (by decide +kernel)

def representative12922 : Rep :=
  mkMark 201 205 mark201 mark205 template444 [(target9137, maskMove648), (target11172, maskMove1215)] (by decide +kernel)

def representative12923 : Rep :=
  mkMark 201 206 mark201 mark206 template444 [(target9122, maskMove648), (target11157, maskMove1215)] (by decide +kernel)

def representative12924 : Rep :=
  mkMark 201 207 mark201 mark207 template444 [(target9133, maskMove648), (target11169, maskMove1215)] (by decide +kernel)

def representative12925 : Rep :=
  mkMark 201 208 mark201 mark208 template444 [(target9098, maskMove648), (target11131, maskMove1215)] (by decide +kernel)

def representative12926 : Rep :=
  mkMark 201 209 mark201 mark209 template444 [(target9128, maskMove648), (target11164, maskMove1215)] (by decide +kernel)

def representative12927 : Rep :=
  mkMark 201 210 mark201 mark210 template444 [(target9134, maskMove648), (target11170, maskMove1215)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12896, representative12897, representative12898, representative12899, representative12900, representative12901, representative12902, representative12903, representative12904, representative12905, representative12906, representative12907, representative12908, representative12909, representative12910, representative12911, representative12912, representative12913, representative12914, representative12915, representative12916, representative12917, representative12918, representative12919, representative12920, representative12921, representative12922, representative12923, representative12924, representative12925, representative12926, representative12927]

end Representatives12896

end EN.Certificate.ReplayFlagActions.Block325
