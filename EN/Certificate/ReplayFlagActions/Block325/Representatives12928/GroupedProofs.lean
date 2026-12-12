module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets33
public import EN.Certificate.ReplayFlagActions.Block325.Targets40
public import EN.Certificate.ReplayFlagActions.Block325.Targets41
public import EN.Certificate.ReplayFlagActions.Block325.Targets42
public import EN.Certificate.ReplayFlagActions.Block325.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives12928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12928 : Rep :=
  mkMark 201 211 mark201 mark211 template445 [(target9126, maskMove651), (target11162, maskMove1218)] (by decide +kernel)

def representative12929 : Rep :=
  mkMark 201 212 mark201 mark212 template445 [(target9141, maskMove651), (target11179, maskMove1218)] (by decide +kernel)

def representative12930 : Rep :=
  mkMark 201 213 mark201 mark213 template445 [(target9110, maskMove651), (target11153, maskMove1218)] (by decide +kernel)

def representative12931 : Rep :=
  mkMark 201 214 mark201 mark214 template445 [(target9146, maskMove651), (target11188, maskMove1218)] (by decide +kernel)

def representative12932 : Rep :=
  mkMark 201 215 mark201 mark215 template445 [(target9149, maskMove651), (target11185, maskMove1218)] (by decide +kernel)

def representative12933 : Rep :=
  mkMark 201 216 mark201 mark216 template445 [(target9101, maskMove651), (target11133, maskMove1218)] (by decide +kernel)

def representative12934 : Rep :=
  mkMark 201 217 mark201 mark217 template445 [(target9144, maskMove651), (target11181, maskMove1218)] (by decide +kernel)

def representative12935 : Rep :=
  mkMark 201 218 mark201 mark218 template445 [(target9131, maskMove651), (target11166, maskMove1218)] (by decide +kernel)

def representative12936 : Rep :=
  mkMark 201 219 mark201 mark219 template446 [(target11753, maskMove654), (target11970, maskMove1221)] (by decide +kernel)

def representative12937 : Rep :=
  mkMark 201 220 mark201 mark220 template446 [(target11768, maskMove654), (target11971, maskMove1221)] (by decide +kernel)

def representative12938 : Rep :=
  mkMark 201 221 mark201 mark221 template446 [(target11761, maskMove654), (target11960, maskMove1221)] (by decide +kernel)

def representative12939 : Rep :=
  mkMark 201 222 mark201 mark222 template446 [(target11755, maskMove655), (target11972, maskMove1221)] (by decide +kernel)

def representative12940 : Rep :=
  mkMark 201 223 mark201 mark223 template446 [(target11766, maskMove654), (target11973, maskMove1221)] (by decide +kernel)

def representative12941 : Rep :=
  mkMark 201 224 mark201 mark224 template446 [(target11763, maskMove655), (target11961, maskMove1222)] (by decide +kernel)

def representative12942 : Rep :=
  mkMark 201 225 mark201 mark225 template446 [(target11740, maskMove654), (target11957, maskMove1223)] (by decide +kernel)

def representative12943 : Rep :=
  mkMark 201 226 mark201 mark226 template446 [(target11757, maskMove654), (target11962, maskMove1223)] (by decide +kernel)

def representative12944 : Rep :=
  mkMark 201 227 mark201 mark227 template446 [(target11759, maskMove655), (target11964, maskMove1224)] (by decide +kernel)

def representative12945 : Rep :=
  mkMark 203 203 mark203 mark203 template447 [(target11516, maskMove649), (target12002, maskMove1216)] (by decide +kernel)

def representative12946 : Rep :=
  mkMark 203 204 mark203 mark204 template447 [(target11521, maskMove649), (target12003, maskMove1216)] (by decide +kernel)

def representative12947 : Rep :=
  mkMark 203 205 mark203 mark205 template447 [(target11522, maskMove650), (target11980, maskMove1217)] (by decide +kernel)

def representative12948 : Rep :=
  mkMark 203 206 mark203 mark206 template447 [(target11518, maskMove649), (target12004, maskMove1216)] (by decide +kernel)

def representative12949 : Rep :=
  mkMark 203 207 mark203 mark207 template447 [(target11520, maskMove649), (target12005, maskMove1216)] (by decide +kernel)

def representative12950 : Rep :=
  mkMark 203 208 mark203 mark208 template447 [(target11517, maskMove650), (target11987, maskMove1217)] (by decide +kernel)

def representative12951 : Rep :=
  mkMark 203 209 mark203 mark209 template447 [(target11519, maskMove650), (target11993, maskMove1217)] (by decide +kernel)

def representative12952 : Rep :=
  mkMark 203 210 mark203 mark210 template447 [(target11523, maskMove650), (target11998, maskMove1217)] (by decide +kernel)

def representative12953 : Rep :=
  mkMark 203 211 mark203 mark211 template448 [(target12038, maskMove652), (target12070, maskMove1219)] (by decide +kernel)

def representative12954 : Rep :=
  mkMark 203 212 mark203 mark212 template448 [(target12039, maskMove652), (target12071, maskMove1219)] (by decide +kernel)

def representative12955 : Rep :=
  mkMark 203 213 mark203 mark213 template448 [(target12040, maskMove653), (target12072, maskMove1220)] (by decide +kernel)

def representative12956 : Rep :=
  mkMark 203 214 mark203 mark214 template448 [(target12041, maskMove652), (target12073, maskMove1219)] (by decide +kernel)

def representative12957 : Rep :=
  mkMark 203 215 mark203 mark215 template448 [(target12016, maskMove652), (target12048, maskMove1219)] (by decide +kernel)

def representative12958 : Rep :=
  mkMark 203 216 mark203 mark216 template448 [(target12023, maskMove652), (target12055, maskMove1219)] (by decide +kernel)

def representative12959 : Rep :=
  mkMark 203 217 mark203 mark217 template448 [(target12029, maskMove652), (target12061, maskMove1219)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12928, representative12929, representative12930, representative12931, representative12932, representative12933, representative12934, representative12935, representative12936, representative12937, representative12938, representative12939, representative12940, representative12941, representative12942, representative12943, representative12944, representative12945, representative12946, representative12947, representative12948, representative12949, representative12950, representative12951, representative12952, representative12953, representative12954, representative12955, representative12956, representative12957, representative12958, representative12959]

end Representatives12928

namespace Representatives12960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12960 : Rep :=
  mkMark 203 218 mark203 mark218 template448 [(target12034, maskMove652), (target12066, maskMove1219)] (by decide +kernel)

def representative12961 : Rep :=
  mkMark 203 219 mark203 mark219 template449 [(target12132, maskMove656), (target12198, maskMove1225)] (by decide +kernel)

def representative12962 : Rep :=
  mkMark 203 220 mark203 mark220 template449 [(target12133, maskMove656), (target12199, maskMove1225)] (by decide +kernel)

def representative12963 : Rep :=
  mkMark 203 221 mark203 mark221 template449 [(target12080, maskMove656), (target12146, maskMove1225)] (by decide +kernel)

def representative12964 : Rep :=
  mkMark 203 222 mark203 mark222 template449 [(target12134, maskMove656), (target12200, maskMove1225)] (by decide +kernel)

def representative12965 : Rep :=
  mkMark 203 223 mark203 mark223 template449 [(target12135, maskMove656), (target12201, maskMove1225)] (by decide +kernel)

def representative12966 : Rep :=
  mkMark 203 224 mark203 mark224 template449 [(target12088, maskMove656), (target12154, maskMove1225)] (by decide +kernel)

def representative12967 : Rep :=
  mkMark 203 225 mark203 mark225 template449 [(target12096, maskMove656), (target12162, maskMove1225)] (by decide +kernel)

def representative12968 : Rep :=
  mkMark 203 226 mark203 mark226 template449 [(target12104, maskMove656), (target12170, maskMove1225)] (by decide +kernel)

def representative12969 : Rep :=
  mkMark 203 227 mark203 mark227 template449 [(target12112, maskMove656), (target12178, maskMove1225)] (by decide +kernel)

def representative12970 : Rep :=
  mkMark 204 204 mark204 mark204 template447 [(target11546, maskMove649), (target12006, maskMove1216)] (by decide +kernel)

def representative12971 : Rep :=
  mkMark 204 205 mark204 mark205 template447 [(target11547, maskMove650), (target11981, maskMove1217)] (by decide +kernel)

def representative12972 : Rep :=
  mkMark 204 206 mark204 mark206 template447 [(target11534, maskMove649), (target12007, maskMove1216)] (by decide +kernel)

def representative12973 : Rep :=
  mkMark 204 207 mark204 mark207 template447 [(target11543, maskMove649), (target12008, maskMove1216)] (by decide +kernel)

def representative12974 : Rep :=
  mkMark 204 208 mark204 mark208 template447 [(target11528, maskMove650), (target11988, maskMove1217)] (by decide +kernel)

def representative12975 : Rep :=
  mkMark 204 209 mark204 mark209 template447 [(target11539, maskMove650), (target11994, maskMove1217)] (by decide +kernel)

def representative12976 : Rep :=
  mkMark 204 210 mark204 mark210 template447 [(target11548, maskMove650), (target11999, maskMove1217)] (by decide +kernel)

def representative12977 : Rep :=
  mkMark 204 211 mark204 mark211 template448 [(target12039, maskMove652), (target12071, maskMove1219)] (by decide +kernel)

def representative12978 : Rep :=
  mkMark 204 212 mark204 mark212 template448 [(target12042, maskMove652), (target12074, maskMove1219)] (by decide +kernel)

def representative12979 : Rep :=
  mkMark 204 214 mark204 mark214 template448 [(target12043, maskMove653), (target12075, maskMove1220)] (by decide +kernel)

def representative12980 : Rep :=
  mkMark 204 215 mark204 mark215 template448 [(target12017, maskMove652), (target12049, maskMove1219)] (by decide +kernel)

def representative12981 : Rep :=
  mkMark 204 216 mark204 mark216 template448 [(target12024, maskMove652), (target12056, maskMove1219)] (by decide +kernel)

def representative12982 : Rep :=
  mkMark 204 217 mark204 mark217 template448 [(target12030, maskMove652), (target12062, maskMove1219)] (by decide +kernel)

def representative12983 : Rep :=
  mkMark 204 218 mark204 mark218 template448 [(target12035, maskMove652), (target12067, maskMove1219)] (by decide +kernel)

def representative12984 : Rep :=
  mkMark 204 219 mark204 mark219 template449 [(target12133, maskMove656), (target12199, maskMove1225)] (by decide +kernel)

def representative12985 : Rep :=
  mkMark 204 220 mark204 mark220 template449 [(target12136, maskMove656), (target12202, maskMove1225)] (by decide +kernel)

def representative12986 : Rep :=
  mkMark 204 221 mark204 mark221 template449 [(target12081, maskMove656), (target12147, maskMove1225)] (by decide +kernel)

def representative12987 : Rep :=
  mkMark 204 222 mark204 mark222 template449 [(target12137, maskMove656), (target12203, maskMove1225)] (by decide +kernel)

def representative12988 : Rep :=
  mkMark 204 223 mark204 mark223 template449 [(target12138, maskMove656), (target12204, maskMove1225)] (by decide +kernel)

def representative12989 : Rep :=
  mkMark 204 224 mark204 mark224 template449 [(target12089, maskMove656), (target12155, maskMove1225)] (by decide +kernel)

def representative12990 : Rep :=
  mkMark 204 225 mark204 mark225 template449 [(target12097, maskMove656), (target12163, maskMove1225)] (by decide +kernel)

def representative12991 : Rep :=
  mkMark 204 226 mark204 mark226 template449 [(target12105, maskMove656), (target12171, maskMove1225)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12960, representative12961, representative12962, representative12963, representative12964, representative12965, representative12966, representative12967, representative12968, representative12969, representative12970, representative12971, representative12972, representative12973, representative12974, representative12975, representative12976, representative12977, representative12978, representative12979, representative12980, representative12981, representative12982, representative12983, representative12984, representative12985, representative12986, representative12987, representative12988, representative12989, representative12990, representative12991]

end Representatives12960

end EN.Certificate.ReplayFlagActions.Block325
