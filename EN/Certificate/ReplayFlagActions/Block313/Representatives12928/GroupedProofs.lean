module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.Targets20
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets47
public import EN.Certificate.ReplayFlagActions.Block313.Targets48
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets45

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12928 : Rep :=
  mkMark 111 211 mark111 mark211 template517 [(target12611, maskMove646), (target12735, maskMove1326)] (by decide +kernel)

def representative12929 : Rep :=
  mkMark 111 212 mark111 mark212 template517 [(target12617, maskMove646), (target12741, maskMove1326)] (by decide +kernel)

def representative12930 : Rep :=
  mkMark 111 213 mark111 mark213 template517 [(target12622, maskMove646), (target12746, maskMove1326)] (by decide +kernel)

def representative12931 : Rep :=
  mkMark 111 214 mark111 mark214 template517 [(target12626, maskMove646), (target12750, maskMove1326)] (by decide +kernel)

def representative12932 : Rep :=
  mkMark 111 215 mark111 mark215 template517 [(target12576, maskMove646), (target12700, maskMove1326)] (by decide +kernel)

def representative12933 : Rep :=
  mkMark 111 216 mark111 mark216 template517 [(target12584, maskMove646), (target12708, maskMove1326)] (by decide +kernel)

def representative12934 : Rep :=
  mkMark 111 217 mark111 mark217 template517 [(target12592, maskMove646), (target12716, maskMove1326)] (by decide +kernel)

def representative12935 : Rep :=
  mkMark 111 218 mark111 mark218 template517 [(target12600, maskMove646), (target12724, maskMove1326)] (by decide +kernel)

def representative12936 : Rep :=
  mkMark 111 219 mark111 mark219 template518 [(target12677, maskMove648), (target12801, maskMove1328)] (by decide +kernel)

def representative12937 : Rep :=
  mkMark 111 220 mark111 mark220 template518 [(target12683, maskMove648), (target12807, maskMove1328)] (by decide +kernel)

def representative12938 : Rep :=
  mkMark 111 221 mark111 mark221 template518 [(target12688, maskMove648), (target12812, maskMove1328)] (by decide +kernel)

def representative12939 : Rep :=
  mkMark 111 222 mark111 mark222 template518 [(target12634, maskMove648), (target12758, maskMove1328)] (by decide +kernel)

def representative12940 : Rep :=
  mkMark 111 223 mark111 mark223 template518 [(target12692, maskMove648), (target12816, maskMove1328)] (by decide +kernel)

def representative12941 : Rep :=
  mkMark 111 224 mark111 mark224 template518 [(target12642, maskMove648), (target12766, maskMove1328)] (by decide +kernel)

def representative12942 : Rep :=
  mkMark 111 225 mark111 mark225 template518 [(target12650, maskMove648), (target12774, maskMove1328)] (by decide +kernel)

def representative12943 : Rep :=
  mkMark 111 226 mark111 mark226 template518 [(target12658, maskMove648), (target12782, maskMove1328)] (by decide +kernel)

def representative12944 : Rep :=
  mkMark 111 227 mark111 mark227 template518 [(target12666, maskMove648), (target12790, maskMove1328)] (by decide +kernel)

def representative12945 : Rep :=
  mkMark 168 168 mark168 mark168 template519 [(target4586, maskMove649), (target11009, maskMove1329)] (by decide +kernel)

def representative12946 : Rep :=
  mkMark 168 169 mark168 mark169 template519 [(target4578, maskMove649), (target11012, maskMove1329)] (by decide +kernel)

def representative12947 : Rep :=
  mkMark 168 171 mark168 mark171 template519 [(target4587, maskMove649), (target11010, maskMove1329)] (by decide +kernel)

def representative12948 : Rep :=
  mkMark 168 172 mark168 mark172 template519 [(target4584, maskMove650), (target11011, maskMove1330)] (by decide +kernel)

def representative12949 : Rep :=
  mkMark 168 174 mark168 mark174 template520 [(target9472, maskMove651), (target12836, maskMove1332)] (by decide +kernel)

def representative12950 : Rep :=
  mkMark 168 175 mark168 mark175 template520 [(target9462, maskMove651), (target12837, maskMove1332)] (by decide +kernel)

def representative12951 : Rep :=
  mkMark 168 177 mark168 mark177 template520 [(target9474, maskMove651), (target12832, maskMove1332)] (by decide +kernel)

def representative12952 : Rep :=
  mkMark 168 178 mark168 mark178 template520 [(target9473, maskMove651), (target12840, maskMove1332)] (by decide +kernel)

def representative12953 : Rep :=
  mkMark 168 179 mark168 mark179 template520 [(target9467, maskMove651), (target12838, maskMove1332)] (by decide +kernel)

def representative12954 : Rep :=
  mkMark 168 181 mark168 mark181 template521 [(target5201, maskMove657), (target11029, maskMove1336)] (by decide +kernel)

def representative12955 : Rep :=
  mkMark 168 182 mark168 mark182 template521 [(target5204, maskMove657), (target11033, maskMove1336)] (by decide +kernel)

def representative12956 : Rep :=
  mkMark 168 184 mark168 mark184 template521 [(target5203, maskMove657), (target11030, maskMove1336)] (by decide +kernel)

def representative12957 : Rep :=
  mkMark 168 185 mark168 mark185 template521 [(target5202, maskMove657), (target11023, maskMove1336)] (by decide +kernel)

def representative12958 : Rep :=
  mkMark 168 186 mark168 mark186 template521 [(target5205, maskMove657), (target11031, maskMove1336)] (by decide +kernel)

def representative12959 : Rep :=
  mkMark 168 188 mark168 mark188 template522 [(target10990, maskMove663), (target12897, maskMove1342)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12928, representative12929, representative12930, representative12931, representative12932, representative12933, representative12934, representative12935, representative12936, representative12937, representative12938, representative12939, representative12940, representative12941, representative12942, representative12943, representative12944, representative12945, representative12946, representative12947, representative12948, representative12949, representative12950, representative12951, representative12952, representative12953, representative12954, representative12955, representative12956, representative12957, representative12958, representative12959]

end Representatives12928

namespace Representatives12960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12960 : Rep :=
  mkMark 168 189 mark168 mark189 template522 [(target10993, maskMove663), (target12898, maskMove1342)] (by decide +kernel)

def representative12961 : Rep :=
  mkMark 168 191 mark168 mark191 template522 [(target10996, maskMove663), (target12874, maskMove1342)] (by decide +kernel)

def representative12962 : Rep :=
  mkMark 168 192 mark168 mark192 template522 [(target10992, maskMove663), (target12900, maskMove1342)] (by decide +kernel)

def representative12963 : Rep :=
  mkMark 168 193 mark168 mark193 template522 [(target10991, maskMove663), (target12885, maskMove1342)] (by decide +kernel)

def representative12964 : Rep :=
  mkMark 168 194 mark168 mark194 template522 [(target10994, maskMove663), (target12891, maskMove1342)] (by decide +kernel)

def representative12965 : Rep :=
  mkMark 168 196 mark168 mark196 template523 [(target10542, maskMove682), (target12946, maskMove1361)] (by decide +kernel)

def representative12966 : Rep :=
  mkMark 168 197 mark168 mark197 template523 [(target10535, maskMove680), (target12947, maskMove1361)] (by decide +kernel)

def representative12967 : Rep :=
  mkMark 168 199 mark168 mark199 template523 [(target10541, maskMove682), (target12949, maskMove1361)] (by decide +kernel)

def representative12968 : Rep :=
  mkMark 168 200 mark168 mark200 template523 [(target10543, maskMove682), (target12934, maskMove1361)] (by decide +kernel)

def representative12969 : Rep :=
  mkMark 168 201 mark168 mark201 template523 [(target10534, maskMove682), (target12940, maskMove1361)] (by decide +kernel)

def representative12970 : Rep :=
  mkMark 168 203 mark168 mark203 template524 [(target12912, maskMove686), (target12983, maskMove1367)] (by decide +kernel)

def representative12971 : Rep :=
  mkMark 168 204 mark168 mark204 template524 [(target12913, maskMove686), (target12984, maskMove1367)] (by decide +kernel)

def representative12972 : Rep :=
  mkMark 168 206 mark168 mark206 template524 [(target12908, maskMove686), (target12960, maskMove1367)] (by decide +kernel)

def representative12973 : Rep :=
  mkMark 168 207 mark168 mark207 template524 [(target12917, maskMove686), (target12986, maskMove1367)] (by decide +kernel)

def representative12974 : Rep :=
  mkMark 168 208 mark168 mark208 template524 [(target12914, maskMove686), (target12971, maskMove1367)] (by decide +kernel)

def representative12975 : Rep :=
  mkMark 168 209 mark168 mark209 template524 [(target12915, maskMove686), (target12977, maskMove1367)] (by decide +kernel)

def representative12976 : Rep :=
  mkMark 168 211 mark168 mark211 template525 [(target11859, maskMove707), (target13037, maskMove1385)] (by decide +kernel)

def representative12977 : Rep :=
  mkMark 168 212 mark168 mark212 template525 [(target11845, maskMove707), (target13038, maskMove1385)] (by decide +kernel)

def representative12978 : Rep :=
  mkMark 168 214 mark168 mark214 template525 [(target11857, maskMove707), (target13040, maskMove1385)] (by decide +kernel)

def representative12979 : Rep :=
  mkMark 168 215 mark168 mark215 template525 [(target11854, maskMove707), (target13023, maskMove1385)] (by decide +kernel)

def representative12980 : Rep :=
  mkMark 168 216 mark168 mark216 template525 [(target11860, maskMove707), (target13027, maskMove1385)] (by decide +kernel)

def representative12981 : Rep :=
  mkMark 168 217 mark168 mark217 template525 [(target11837, maskMove707), (target13031, maskMove1385)] (by decide +kernel)

def representative12982 : Rep :=
  mkMark 168 219 mark168 mark219 template526 [(target13012, maskMove711), (target13066, maskMove1389)] (by decide +kernel)

def representative12983 : Rep :=
  mkMark 168 220 mark168 mark220 template526 [(target13013, maskMove711), (target13067, maskMove1389)] (by decide +kernel)

def representative12984 : Rep :=
  mkMark 168 222 mark168 mark222 template526 [(target12994, maskMove711), (target13048, maskMove1389)] (by decide +kernel)

def representative12985 : Rep :=
  mkMark 168 223 mark168 mark223 template526 [(target13015, maskMove711), (target13069, maskMove1389)] (by decide +kernel)

def representative12986 : Rep :=
  mkMark 168 224 mark168 mark224 template526 [(target12998, maskMove711), (target13052, maskMove1389)] (by decide +kernel)

def representative12987 : Rep :=
  mkMark 168 225 mark168 mark225 template526 [(target13002, maskMove711), (target13056, maskMove1389)] (by decide +kernel)

def representative12988 : Rep :=
  mkMark 168 226 mark168 mark226 template526 [(target13006, maskMove711), (target13060, maskMove1389)] (by decide +kernel)

def representative12989 : Rep :=
  mkMark 169 169 mark169 mark169 template519 [(target4574, maskMove649), (target11020, maskMove1329)] (by decide +kernel)

def representative12990 : Rep :=
  mkMark 169 170 mark169 mark170 template519 [(target4576, maskMove649), (target11021, maskMove1329)] (by decide +kernel)

def representative12991 : Rep :=
  mkMark 169 171 mark169 mark171 template519 [(target4579, maskMove649), (target11015, maskMove1329)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12960, representative12961, representative12962, representative12963, representative12964, representative12965, representative12966, representative12967, representative12968, representative12969, representative12970, representative12971, representative12972, representative12973, representative12974, representative12975, representative12976, representative12977, representative12978, representative12979, representative12980, representative12981, representative12982, representative12983, representative12984, representative12985, representative12986, representative12987, representative12988, representative12989, representative12990, representative12991]

end Representatives12960

end EN.Certificate.ReplayFlagActions.Block313
