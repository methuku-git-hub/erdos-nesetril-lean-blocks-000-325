module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets50
public import EN.Certificate.ReplayFlagActions.Block313.Targets51
public import EN.Certificate.ReplayFlagActions.Block313.Targets52
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives13888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13888 : Rep :=
  mkMark 204 213 mark204 mark213 template550 [(target13840, maskMove742), (target13891, maskMove1413)] (by decide +kernel)

def representative13889 : Rep :=
  mkMark 204 214 mark204 mark214 template550 [(target13843, maskMove742), (target13892, maskMove1413)] (by decide +kernel)

def representative13890 : Rep :=
  mkMark 204 215 mark204 mark215 template550 [(target13824, maskMove744), (target13855, maskMove1413)] (by decide +kernel)

def representative13891 : Rep :=
  mkMark 204 216 mark204 mark216 template550 [(target13822, maskMove742), (target13861, maskMove1413)] (by decide +kernel)

def representative13892 : Rep :=
  mkMark 204 217 mark204 mark217 template550 [(target13828, maskMove742), (target13868, maskMove1413)] (by decide +kernel)

def representative13893 : Rep :=
  mkMark 204 218 mark204 mark218 template550 [(target13829, maskMove743), (target13869, maskMove1414)] (by decide +kernel)

def representative13894 : Rep :=
  mkMark 204 219 mark204 mark219 template551 [(target13877, maskMove748), (target13915, maskMove1419)] (by decide +kernel)

def representative13895 : Rep :=
  mkMark 204 220 mark204 mark220 template551 [(target13881, maskMove748), (target13919, maskMove1419)] (by decide +kernel)

def representative13896 : Rep :=
  mkMark 204 221 mark204 mark221 template551 [(target13882, maskMove748), (target13920, maskMove1419)] (by decide +kernel)

def representative13897 : Rep :=
  mkMark 204 222 mark204 mark222 template551 [(target13847, maskMove748), (target13896, maskMove1419)] (by decide +kernel)

def representative13898 : Rep :=
  mkMark 204 223 mark204 mark223 template551 [(target13886, maskMove748), (target13923, maskMove1419)] (by decide +kernel)

def representative13899 : Rep :=
  mkMark 204 224 mark204 mark224 template551 [(target13859, maskMove748), (target13904, maskMove1421)] (by decide +kernel)

def representative13900 : Rep :=
  mkMark 204 225 mark204 mark225 template551 [(target13853, maskMove748), (target13902, maskMove1419)] (by decide +kernel)

def representative13901 : Rep :=
  mkMark 204 226 mark204 mark226 template551 [(target13865, maskMove748), (target13908, maskMove1419)] (by decide +kernel)

def representative13902 : Rep :=
  mkMark 204 227 mark204 mark227 template551 [(target13866, maskMove749), (target13909, maskMove1420)] (by decide +kernel)

def representative13903 : Rep :=
  mkMark 206 206 mark206 mark206 template549 [(target13385, maskMove736), (target13590, maskMove1409)] (by decide +kernel)

def representative13904 : Rep :=
  mkMark 206 207 mark206 mark207 template549 [(target13392, maskMove736), (target13598, maskMove1409)] (by decide +kernel)

def representative13905 : Rep :=
  mkMark 206 208 mark206 mark208 template549 [(target13390, maskMove736), (target13596, maskMove1409)] (by decide +kernel)

def representative13906 : Rep :=
  mkMark 206 209 mark206 mark209 template549 [(target13391, maskMove736), (target13597, maskMove1409)] (by decide +kernel)

def representative13907 : Rep :=
  mkMark 206 211 mark206 mark211 template550 [(target13831, maskMove742), (target13873, maskMove1413)] (by decide +kernel)

def representative13908 : Rep :=
  mkMark 206 212 mark206 mark212 template550 [(target13832, maskMove742), (target13874, maskMove1413)] (by decide +kernel)

def representative13909 : Rep :=
  mkMark 206 214 mark206 mark214 template550 [(target13833, maskMove742), (target13875, maskMove1413)] (by decide +kernel)

def representative13910 : Rep :=
  mkMark 206 215 mark206 mark215 template550 [(target13820, maskMove744), (target13851, maskMove1413)] (by decide +kernel)

def representative13911 : Rep :=
  mkMark 206 216 mark206 mark216 template550 [(target13820, maskMove742), (target13857, maskMove1413)] (by decide +kernel)

def representative13912 : Rep :=
  mkMark 206 217 mark206 mark217 template550 [(target13826, maskMove742), (target13863, maskMove1413)] (by decide +kernel)

def representative13913 : Rep :=
  mkMark 206 219 mark206 mark219 template551 [(target13871, maskMove748), (target13911, maskMove1419)] (by decide +kernel)

def representative13914 : Rep :=
  mkMark 206 220 mark206 mark220 template551 [(target13872, maskMove748), (target13912, maskMove1419)] (by decide +kernel)

def representative13915 : Rep :=
  mkMark 206 222 mark206 mark222 template551 [(target13845, maskMove748), (target13894, maskMove1419)] (by decide +kernel)

def representative13916 : Rep :=
  mkMark 206 223 mark206 mark223 template551 [(target13875, maskMove748), (target13913, maskMove1419)] (by decide +kernel)

def representative13917 : Rep :=
  mkMark 206 224 mark206 mark224 template551 [(target13857, maskMove748), (target13900, maskMove1421)] (by decide +kernel)

def representative13918 : Rep :=
  mkMark 206 225 mark206 mark225 template551 [(target13851, maskMove748), (target13900, maskMove1419)] (by decide +kernel)

def representative13919 : Rep :=
  mkMark 206 226 mark206 mark226 template551 [(target13863, maskMove748), (target13906, maskMove1419)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13888, representative13889, representative13890, representative13891, representative13892, representative13893, representative13894, representative13895, representative13896, representative13897, representative13898, representative13899, representative13900, representative13901, representative13902, representative13903, representative13904, representative13905, representative13906, representative13907, representative13908, representative13909, representative13910, representative13911, representative13912, representative13913, representative13914, representative13915, representative13916, representative13917, representative13918, representative13919]

end Representatives13888

namespace Representatives13920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13920 : Rep :=
  mkMark 207 207 mark207 mark207 template549 [(target13414, maskMove736), (target13625, maskMove1409)] (by decide +kernel)

def representative13921 : Rep :=
  mkMark 207 208 mark207 mark208 template549 [(target13408, maskMove737), (target13619, maskMove1410)] (by decide +kernel)

def representative13922 : Rep :=
  mkMark 207 209 mark207 mark209 template549 [(target13413, maskMove737), (target13624, maskMove1410)] (by decide +kernel)

def representative13923 : Rep :=
  mkMark 207 211 mark207 mark211 template550 [(target13838, maskMove742), (target13889, maskMove1413)] (by decide +kernel)

def representative13924 : Rep :=
  mkMark 207 212 mark207 mark212 template550 [(target13843, maskMove742), (target13892, maskMove1413)] (by decide +kernel)

def representative13925 : Rep :=
  mkMark 207 214 mark207 mark214 template550 [(target13844, maskMove742), (target13893, maskMove1413)] (by decide +kernel)

def representative13926 : Rep :=
  mkMark 207 215 mark207 mark215 template550 [(target13825, maskMove744), (target13856, maskMove1413)] (by decide +kernel)

def representative13927 : Rep :=
  mkMark 207 216 mark207 mark216 template550 [(target13825, maskMove742), (target13862, maskMove1413)] (by decide +kernel)

def representative13928 : Rep :=
  mkMark 207 217 mark207 mark217 template550 [(target13830, maskMove742), (target13870, maskMove1413)] (by decide +kernel)

def representative13929 : Rep :=
  mkMark 207 219 mark207 mark219 template551 [(target13880, maskMove748), (target13918, maskMove1419)] (by decide +kernel)

def representative13930 : Rep :=
  mkMark 207 220 mark207 mark220 template551 [(target13886, maskMove748), (target13923, maskMove1419)] (by decide +kernel)

def representative13931 : Rep :=
  mkMark 207 222 mark207 mark222 template551 [(target13850, maskMove748), (target13899, maskMove1419)] (by decide +kernel)

def representative13932 : Rep :=
  mkMark 207 223 mark207 mark223 template551 [(target13893, maskMove748), (target13924, maskMove1419)] (by decide +kernel)

def representative13933 : Rep :=
  mkMark 207 224 mark207 mark224 template551 [(target13862, maskMove748), (target13905, maskMove1421)] (by decide +kernel)

def representative13934 : Rep :=
  mkMark 207 225 mark207 mark225 template551 [(target13856, maskMove748), (target13905, maskMove1419)] (by decide +kernel)

def representative13935 : Rep :=
  mkMark 207 226 mark207 mark226 template551 [(target13870, maskMove748), (target13910, maskMove1419)] (by decide +kernel)

def representative13936 : Rep :=
  mkMark 208 208 mark208 mark208 template549 [(target13406, maskMove736), (target13617, maskMove1409)] (by decide +kernel)

def representative13937 : Rep :=
  mkMark 208 209 mark208 mark209 template549 [(target13407, maskMove736), (target13618, maskMove1409)] (by decide +kernel)

def representative13938 : Rep :=
  mkMark 208 211 mark208 mark211 template550 [(target13836, maskMove742), (target13878, maskMove1413)] (by decide +kernel)

def representative13939 : Rep :=
  mkMark 208 212 mark208 mark212 template550 [(target13837, maskMove744), (target13879, maskMove1413)] (by decide +kernel)

def representative13940 : Rep :=
  mkMark 208 214 mark208 mark214 template550 [(target13838, maskMove744), (target13880, maskMove1413)] (by decide +kernel)

def representative13941 : Rep :=
  mkMark 208 215 mark208 mark215 template550 [(target13821, maskMove744), (target13852, maskMove1413)] (by decide +kernel)

def representative13942 : Rep :=
  mkMark 208 216 mark208 mark216 template550 [(target13823, maskMove742), (target13858, maskMove1413)] (by decide +kernel)

def representative13943 : Rep :=
  mkMark 208 217 mark208 mark217 template550 [(target13827, maskMove744), (target13864, maskMove1413)] (by decide +kernel)

def representative13944 : Rep :=
  mkMark 208 219 mark208 mark219 template551 [(target13878, maskMove748), (target13916, maskMove1419)] (by decide +kernel)

def representative13945 : Rep :=
  mkMark 208 220 mark208 mark220 template551 [(target13883, maskMove748), (target13917, maskMove1421)] (by decide +kernel)

def representative13946 : Rep :=
  mkMark 208 222 mark208 mark222 template551 [(target13848, maskMove748), (target13897, maskMove1419)] (by decide +kernel)

def representative13947 : Rep :=
  mkMark 208 223 mark208 mark223 template551 [(target13889, maskMove748), (target13918, maskMove1421)] (by decide +kernel)

def representative13948 : Rep :=
  mkMark 208 224 mark208 mark224 template551 [(target13860, maskMove748), (target13901, maskMove1421)] (by decide +kernel)

def representative13949 : Rep :=
  mkMark 208 225 mark208 mark225 template551 [(target13854, maskMove748), (target13903, maskMove1419)] (by decide +kernel)

def representative13950 : Rep :=
  mkMark 208 226 mark208 mark226 template551 [(target13867, maskMove748), (target13907, maskMove1421)] (by decide +kernel)

def representative13951 : Rep :=
  mkMark 209 209 mark209 mark209 template549 [(target13411, maskMove736), (target13622, maskMove1409)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13920, representative13921, representative13922, representative13923, representative13924, representative13925, representative13926, representative13927, representative13928, representative13929, representative13930, representative13931, representative13932, representative13933, representative13934, representative13935, representative13936, representative13937, representative13938, representative13939, representative13940, representative13941, representative13942, representative13943, representative13944, representative13945, representative13946, representative13947, representative13948, representative13949, representative13950, representative13951]

end Representatives13920

end EN.Certificate.ReplayFlagActions.Block313
