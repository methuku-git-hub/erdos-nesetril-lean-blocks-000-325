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

namespace Representatives13952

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

def representative13952 : Rep :=
  mkMark 209 210 mark209 mark210 template549 [(target13412, maskMove736), (target13623, maskMove1409)] (by decide +kernel)

def representative13953 : Rep :=
  mkMark 209 211 mark209 mark211 template550 [(target13837, maskMove742), (target13883, maskMove1413)] (by decide +kernel)

def representative13954 : Rep :=
  mkMark 209 212 mark209 mark212 template550 [(target13841, maskMove742), (target13884, maskMove1413)] (by decide +kernel)

def representative13955 : Rep :=
  mkMark 209 213 mark209 mark213 template550 [(target13842, maskMove743), (target13885, maskMove1413)] (by decide +kernel)

def representative13956 : Rep :=
  mkMark 209 214 mark209 mark214 template550 [(target13843, maskMove744), (target13886, maskMove1413)] (by decide +kernel)

def representative13957 : Rep :=
  mkMark 209 215 mark209 mark215 template550 [(target13822, maskMove744), (target13853, maskMove1413)] (by decide +kernel)

def representative13958 : Rep :=
  mkMark 209 216 mark209 mark216 template550 [(target13824, maskMove742), (target13859, maskMove1413)] (by decide +kernel)

def representative13959 : Rep :=
  mkMark 209 217 mark209 mark217 template550 [(target13828, maskMove744), (target13865, maskMove1413)] (by decide +kernel)

def representative13960 : Rep :=
  mkMark 209 218 mark209 mark218 template550 [(target13829, maskMove745), (target13866, maskMove1414)] (by decide +kernel)

def representative13961 : Rep :=
  mkMark 209 219 mark209 mark219 template551 [(target13879, maskMove748), (target13917, maskMove1419)] (by decide +kernel)

def representative13962 : Rep :=
  mkMark 209 220 mark209 mark220 template551 [(target13884, maskMove748), (target13921, maskMove1419)] (by decide +kernel)

def representative13963 : Rep :=
  mkMark 209 221 mark209 mark221 template551 [(target13885, maskMove749), (target13922, maskMove1420)] (by decide +kernel)

def representative13964 : Rep :=
  mkMark 209 222 mark209 mark222 template551 [(target13849, maskMove748), (target13898, maskMove1419)] (by decide +kernel)

def representative13965 : Rep :=
  mkMark 209 223 mark209 mark223 template551 [(target13892, maskMove748), (target13923, maskMove1421)] (by decide +kernel)

def representative13966 : Rep :=
  mkMark 209 224 mark209 mark224 template551 [(target13861, maskMove748), (target13902, maskMove1421)] (by decide +kernel)

def representative13967 : Rep :=
  mkMark 209 225 mark209 mark225 template551 [(target13855, maskMove748), (target13904, maskMove1419)] (by decide +kernel)

def representative13968 : Rep :=
  mkMark 209 226 mark209 mark226 template551 [(target13868, maskMove748), (target13908, maskMove1421)] (by decide +kernel)

def representative13969 : Rep :=
  mkMark 209 227 mark209 mark227 template551 [(target13869, maskMove749), (target13909, maskMove1422)] (by decide +kernel)

def representative13970 : Rep :=
  mkMark 211 211 mark211 mark211 template552 [(target13942, maskMove750), (target13966, maskMove1423)] (by decide +kernel)

def representative13971 : Rep :=
  mkMark 211 212 mark211 mark212 template552 [(target13943, maskMove750), (target13967, maskMove1423)] (by decide +kernel)

def representative13972 : Rep :=
  mkMark 211 214 mark211 mark214 template552 [(target13944, maskMove750), (target13968, maskMove1423)] (by decide +kernel)

def representative13973 : Rep :=
  mkMark 211 215 mark211 mark215 template552 [(target13928, maskMove751), (target13952, maskMove1424)] (by decide +kernel)

def representative13974 : Rep :=
  mkMark 211 216 mark211 mark216 template552 [(target13933, maskMove751), (target13957, maskMove1424)] (by decide +kernel)

def representative13975 : Rep :=
  mkMark 211 217 mark211 mark217 template552 [(target13938, maskMove751), (target13962, maskMove1424)] (by decide +kernel)

def representative13976 : Rep :=
  mkMark 211 219 mark211 mark219 template553 [(target14009, maskMove753), (target14052, maskMove1426)] (by decide +kernel)

def representative13977 : Rep :=
  mkMark 211 220 mark211 mark220 template553 [(target14010, maskMove753), (target14053, maskMove1426)] (by decide +kernel)

def representative13978 : Rep :=
  mkMark 211 222 mark211 mark222 template553 [(target13976, maskMove753), (target14019, maskMove1426)] (by decide +kernel)

def representative13979 : Rep :=
  mkMark 211 223 mark211 mark223 template553 [(target14011, maskMove753), (target14054, maskMove1426)] (by decide +kernel)

def representative13980 : Rep :=
  mkMark 211 224 mark211 mark224 template553 [(target13982, maskMove753), (target14025, maskMove1426)] (by decide +kernel)

def representative13981 : Rep :=
  mkMark 211 225 mark211 mark225 template553 [(target13988, maskMove753), (target14031, maskMove1426)] (by decide +kernel)

def representative13982 : Rep :=
  mkMark 211 226 mark211 mark226 template553 [(target13995, maskMove753), (target14038, maskMove1426)] (by decide +kernel)

def representative13983 : Rep :=
  mkMark 212 212 mark212 mark212 template552 [(target13945, maskMove750), (target13969, maskMove1423)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13952, representative13953, representative13954, representative13955, representative13956, representative13957, representative13958, representative13959, representative13960, representative13961, representative13962, representative13963, representative13964, representative13965, representative13966, representative13967, representative13968, representative13969, representative13970, representative13971, representative13972, representative13973, representative13974, representative13975, representative13976, representative13977, representative13978, representative13979, representative13980, representative13981, representative13982, representative13983]

end Representatives13952

namespace Representatives13984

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

def representative13984 : Rep :=
  mkMark 212 213 mark212 mark213 template552 [(target13946, maskMove750), (target13970, maskMove1423)] (by decide +kernel)

def representative13985 : Rep :=
  mkMark 212 214 mark212 mark214 template552 [(target13947, maskMove750), (target13971, maskMove1423)] (by decide +kernel)

def representative13986 : Rep :=
  mkMark 212 215 mark212 mark215 template552 [(target13929, maskMove751), (target13953, maskMove1424)] (by decide +kernel)

def representative13987 : Rep :=
  mkMark 212 216 mark212 mark216 template552 [(target13934, maskMove751), (target13958, maskMove1424)] (by decide +kernel)

def representative13988 : Rep :=
  mkMark 212 217 mark212 mark217 template552 [(target13939, maskMove751), (target13963, maskMove1424)] (by decide +kernel)

def representative13989 : Rep :=
  mkMark 212 218 mark212 mark218 template552 [(target13940, maskMove752), (target13964, maskMove1425)] (by decide +kernel)

def representative13990 : Rep :=
  mkMark 212 219 mark212 mark219 template553 [(target14010, maskMove753), (target14053, maskMove1426)] (by decide +kernel)

def representative13991 : Rep :=
  mkMark 212 220 mark212 mark220 template553 [(target14012, maskMove753), (target14055, maskMove1426)] (by decide +kernel)

def representative13992 : Rep :=
  mkMark 212 221 mark212 mark221 template553 [(target14013, maskMove753), (target14056, maskMove1426)] (by decide +kernel)

def representative13993 : Rep :=
  mkMark 212 222 mark212 mark222 template553 [(target13977, maskMove753), (target14020, maskMove1426)] (by decide +kernel)

def representative13994 : Rep :=
  mkMark 212 223 mark212 mark223 template553 [(target14014, maskMove753), (target14057, maskMove1426)] (by decide +kernel)

def representative13995 : Rep :=
  mkMark 212 224 mark212 mark224 template553 [(target13983, maskMove753), (target14026, maskMove1426)] (by decide +kernel)

def representative13996 : Rep :=
  mkMark 212 225 mark212 mark225 template553 [(target13989, maskMove753), (target14032, maskMove1426)] (by decide +kernel)

def representative13997 : Rep :=
  mkMark 212 226 mark212 mark226 template553 [(target13996, maskMove753), (target14039, maskMove1426)] (by decide +kernel)

def representative13998 : Rep :=
  mkMark 212 227 mark212 mark227 template553 [(target13997, maskMove754), (target14040, maskMove1427)] (by decide +kernel)

def representative13999 : Rep :=
  mkMark 214 214 mark214 mark214 template552 [(target13948, maskMove750), (target13972, maskMove1423)] (by decide +kernel)

def representative14000 : Rep :=
  mkMark 214 215 mark214 mark215 template552 [(target13930, maskMove751), (target13954, maskMove1424)] (by decide +kernel)

def representative14001 : Rep :=
  mkMark 214 216 mark214 mark216 template552 [(target13935, maskMove751), (target13959, maskMove1424)] (by decide +kernel)

def representative14002 : Rep :=
  mkMark 214 217 mark214 mark217 template552 [(target13941, maskMove751), (target13965, maskMove1424)] (by decide +kernel)

def representative14003 : Rep :=
  mkMark 214 219 mark214 mark219 template553 [(target14011, maskMove753), (target14054, maskMove1426)] (by decide +kernel)

def representative14004 : Rep :=
  mkMark 214 220 mark214 mark220 template553 [(target14014, maskMove753), (target14057, maskMove1426)] (by decide +kernel)

def representative14005 : Rep :=
  mkMark 214 222 mark214 mark222 template553 [(target13978, maskMove753), (target14021, maskMove1426)] (by decide +kernel)

def representative14006 : Rep :=
  mkMark 214 223 mark214 mark223 template553 [(target14015, maskMove753), (target14058, maskMove1426)] (by decide +kernel)

def representative14007 : Rep :=
  mkMark 214 224 mark214 mark224 template553 [(target13984, maskMove753), (target14027, maskMove1426)] (by decide +kernel)

def representative14008 : Rep :=
  mkMark 214 225 mark214 mark225 template553 [(target13990, maskMove753), (target14033, maskMove1426)] (by decide +kernel)

def representative14009 : Rep :=
  mkMark 214 226 mark214 mark226 template553 [(target13998, maskMove753), (target14041, maskMove1426)] (by decide +kernel)

def representative14010 : Rep :=
  mkMark 215 215 mark215 mark215 template552 [(target13925, maskMove750), (target13949, maskMove1423)] (by decide +kernel)

def representative14011 : Rep :=
  mkMark 215 216 mark215 mark216 template552 [(target13926, maskMove750), (target13950, maskMove1423)] (by decide +kernel)

def representative14012 : Rep :=
  mkMark 215 217 mark215 mark217 template552 [(target13927, maskMove750), (target13951, maskMove1423)] (by decide +kernel)

def representative14013 : Rep :=
  mkMark 215 219 mark215 mark219 template553 [(target13999, maskMove753), (target14042, maskMove1426)] (by decide +kernel)

def representative14014 : Rep :=
  mkMark 215 220 mark215 mark220 template553 [(target14000, maskMove753), (target14043, maskMove1426)] (by decide +kernel)

def representative14015 : Rep :=
  mkMark 215 222 mark215 mark222 template553 [(target13973, maskMove753), (target14016, maskMove1426)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13984, representative13985, representative13986, representative13987, representative13988, representative13989, representative13990, representative13991, representative13992, representative13993, representative13994, representative13995, representative13996, representative13997, representative13998, representative13999, representative14000, representative14001, representative14002, representative14003, representative14004, representative14005, representative14006, representative14007, representative14008, representative14009, representative14010, representative14011, representative14012, representative14013, representative14014, representative14015]

end Representatives13984

end EN.Certificate.ReplayFlagActions.Block313
