module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets20
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.Targets48
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets47

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives13056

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

def representative13056 : Rep :=
  mkMark 171 182 mark171 mark182 template521 [(target5208, maskMove657), (target11038, maskMove1336)] (by decide +kernel)

def representative13057 : Rep :=
  mkMark 171 184 mark171 mark184 template521 [(target5207, maskMove657), (target11035, maskMove1336)] (by decide +kernel)

def representative13058 : Rep :=
  mkMark 171 185 mark171 mark185 template521 [(target5203, maskMove659), (target11024, maskMove1336)] (by decide +kernel)

def representative13059 : Rep :=
  mkMark 171 186 mark171 mark186 template521 [(target5208, maskMove659), (target11036, maskMove1336)] (by decide +kernel)

def representative13060 : Rep :=
  mkMark 171 188 mark171 mark188 template522 [(target10992, maskMove663), (target12900, maskMove1342)] (by decide +kernel)

def representative13061 : Rep :=
  mkMark 171 189 mark171 mark189 template522 [(target10998, maskMove663), (target12905, maskMove1342)] (by decide +kernel)

def representative13062 : Rep :=
  mkMark 171 191 mark171 mark191 template522 [(target11000, maskMove663), (target12877, maskMove1342)] (by decide +kernel)

def representative13063 : Rep :=
  mkMark 171 192 mark171 mark192 template522 [(target10997, maskMove663), (target12907, maskMove1342)] (by decide +kernel)

def representative13064 : Rep :=
  mkMark 171 193 mark171 mark193 template522 [(target10992, maskMove665), (target12888, maskMove1342)] (by decide +kernel)

def representative13065 : Rep :=
  mkMark 171 194 mark171 mark194 template522 [(target10998, maskMove665), (target12896, maskMove1342)] (by decide +kernel)

def representative13066 : Rep :=
  mkMark 171 196 mark171 mark196 template523 [(target10541, maskMove682), (target12949, maskMove1361)] (by decide +kernel)

def representative13067 : Rep :=
  mkMark 171 197 mark171 mark197 template523 [(target10533, maskMove680), (target12954, maskMove1361)] (by decide +kernel)

def representative13068 : Rep :=
  mkMark 171 199 mark171 mark199 template523 [(target10540, maskMove682), (target12956, maskMove1361)] (by decide +kernel)

def representative13069 : Rep :=
  mkMark 171 200 mark171 mark200 template523 [(target10541, maskMove680), (target12937, maskMove1361)] (by decide +kernel)

def representative13070 : Rep :=
  mkMark 171 201 mark171 mark201 template523 [(target10533, maskMove682), (target12945, maskMove1361)] (by decide +kernel)

def representative13071 : Rep :=
  mkMark 171 203 mark171 mark203 template524 [(target12917, maskMove686), (target12986, maskMove1367)] (by decide +kernel)

def representative13072 : Rep :=
  mkMark 171 204 mark171 mark204 template524 [(target12924, maskMove686), (target12991, maskMove1367)] (by decide +kernel)

def representative13073 : Rep :=
  mkMark 171 206 mark171 mark206 template524 [(target12911, maskMove686), (target12963, maskMove1367)] (by decide +kernel)

def representative13074 : Rep :=
  mkMark 171 207 mark171 mark207 template524 [(target12926, maskMove686), (target12993, maskMove1367)] (by decide +kernel)

def representative13075 : Rep :=
  mkMark 171 208 mark171 mark208 template524 [(target12917, maskMove688), (target12974, maskMove1367)] (by decide +kernel)

def representative13076 : Rep :=
  mkMark 171 209 mark171 mark209 template524 [(target12924, maskMove688), (target12982, maskMove1367)] (by decide +kernel)

def representative13077 : Rep :=
  mkMark 171 211 mark171 mark211 template525 [(target11857, maskMove707), (target13040, maskMove1385)] (by decide +kernel)

def representative13078 : Rep :=
  mkMark 171 212 mark171 mark212 template525 [(target11844, maskMove707), (target13045, maskMove1385)] (by decide +kernel)

def representative13079 : Rep :=
  mkMark 171 214 mark171 mark214 template525 [(target11856, maskMove707), (target13047, maskMove1385)] (by decide +kernel)

def representative13080 : Rep :=
  mkMark 171 215 mark171 mark215 template525 [(target11853, maskMove707), (target13026, maskMove1385)] (by decide +kernel)

def representative13081 : Rep :=
  mkMark 171 216 mark171 mark216 template525 [(target11858, maskMove707), (target13030, maskMove1385)] (by decide +kernel)

def representative13082 : Rep :=
  mkMark 171 217 mark171 mark217 template525 [(target11836, maskMove707), (target13036, maskMove1385)] (by decide +kernel)

def representative13083 : Rep :=
  mkMark 171 219 mark171 mark219 template526 [(target13015, maskMove711), (target13069, maskMove1389)] (by decide +kernel)

def representative13084 : Rep :=
  mkMark 171 220 mark171 mark220 template526 [(target13020, maskMove711), (target13074, maskMove1389)] (by decide +kernel)

def representative13085 : Rep :=
  mkMark 171 222 mark171 mark222 template526 [(target12997, maskMove711), (target13051, maskMove1389)] (by decide +kernel)

def representative13086 : Rep :=
  mkMark 171 223 mark171 mark223 template526 [(target13022, maskMove711), (target13076, maskMove1389)] (by decide +kernel)

def representative13087 : Rep :=
  mkMark 171 224 mark171 mark224 template526 [(target13001, maskMove711), (target13055, maskMove1389)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13056, representative13057, representative13058, representative13059, representative13060, representative13061, representative13062, representative13063, representative13064, representative13065, representative13066, representative13067, representative13068, representative13069, representative13070, representative13071, representative13072, representative13073, representative13074, representative13075, representative13076, representative13077, representative13078, representative13079, representative13080, representative13081, representative13082, representative13083, representative13084, representative13085, representative13086, representative13087]

end Representatives13056

namespace Representatives13088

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

def representative13088 : Rep :=
  mkMark 171 225 mark171 mark225 template526 [(target13005, maskMove711), (target13059, maskMove1389)] (by decide +kernel)

def representative13089 : Rep :=
  mkMark 171 226 mark171 mark226 template526 [(target13011, maskMove711), (target13065, maskMove1389)] (by decide +kernel)

def representative13090 : Rep :=
  mkMark 172 172 mark172 mark172 template519 [(target4581, maskMove649), (target11016, maskMove1329)] (by decide +kernel)

def representative13091 : Rep :=
  mkMark 172 173 mark172 mark173 template519 [(target4583, maskMove649), (target11018, maskMove1329)] (by decide +kernel)

def representative13092 : Rep :=
  mkMark 172 174 mark172 mark174 template520 [(target9469, maskMove651), (target12839, maskMove1332)] (by decide +kernel)

def representative13093 : Rep :=
  mkMark 172 175 mark172 mark175 template520 [(target9458, maskMove651), (target12845, maskMove1332)] (by decide +kernel)

def representative13094 : Rep :=
  mkMark 172 176 mark172 mark176 template520 [(target9461, maskMove652), (target12846, maskMove1333)] (by decide +kernel)

def representative13095 : Rep :=
  mkMark 172 177 mark172 mark177 template520 [(target9471, maskMove651), (target12834, maskMove1332)] (by decide +kernel)

def representative13096 : Rep :=
  mkMark 172 178 mark172 mark178 template520 [(target9470, maskMove651), (target12851, maskMove1332)] (by decide +kernel)

def representative13097 : Rep :=
  mkMark 172 179 mark172 mark179 template520 [(target9465, maskMove651), (target12848, maskMove1332)] (by decide +kernel)

def representative13098 : Rep :=
  mkMark 172 180 mark172 mark180 template520 [(target9466, maskMove652), (target12849, maskMove1333)] (by decide +kernel)

def representative13099 : Rep :=
  mkMark 172 181 mark172 mark181 template521 [(target5206, maskMove657), (target11032, maskMove1336)] (by decide +kernel)

def representative13100 : Rep :=
  mkMark 172 182 mark172 mark182 template521 [(target5212, maskMove657), (target11047, maskMove1336)] (by decide +kernel)

def representative13101 : Rep :=
  mkMark 172 183 mark172 mark183 template521 [(target5215, maskMove658), (target11049, maskMove1336)] (by decide +kernel)

def representative13102 : Rep :=
  mkMark 172 184 mark172 mark184 template521 [(target5209, maskMove657), (target11037, maskMove1336)] (by decide +kernel)

def representative13103 : Rep :=
  mkMark 172 185 mark172 mark185 template521 [(target5206, maskMove659), (target11026, maskMove1336)] (by decide +kernel)

def representative13104 : Rep :=
  mkMark 172 186 mark172 mark186 template521 [(target5212, maskMove659), (target11041, maskMove1336)] (by decide +kernel)

def representative13105 : Rep :=
  mkMark 172 187 mark172 mark187 template521 [(target5215, maskMove660), (target11044, maskMove1337)] (by decide +kernel)

def representative13106 : Rep :=
  mkMark 172 188 mark172 mark188 template522 [(target10995, maskMove663), (target12899, maskMove1342)] (by decide +kernel)

def representative13107 : Rep :=
  mkMark 172 189 mark172 mark189 template522 [(target11003, maskMove663), (target12903, maskMove1342)] (by decide +kernel)

def representative13108 : Rep :=
  mkMark 172 190 mark172 mark190 template522 [(target11006, maskMove664), (target12904, maskMove1343)] (by decide +kernel)

def representative13109 : Rep :=
  mkMark 172 191 mark172 mark191 template522 [(target11008, maskMove663), (target12876, maskMove1342)] (by decide +kernel)

def representative13110 : Rep :=
  mkMark 172 192 mark172 mark192 template522 [(target10999, maskMove663), (target12906, maskMove1342)] (by decide +kernel)

def representative13111 : Rep :=
  mkMark 172 193 mark172 mark193 template522 [(target10995, maskMove665), (target12887, maskMove1342)] (by decide +kernel)

def representative13112 : Rep :=
  mkMark 172 194 mark172 mark194 template522 [(target11003, maskMove665), (target12894, maskMove1342)] (by decide +kernel)

def representative13113 : Rep :=
  mkMark 172 195 mark172 mark195 template522 [(target11006, maskMove666), (target12895, maskMove1343)] (by decide +kernel)

def representative13114 : Rep :=
  mkMark 172 196 mark172 mark196 template523 [(target10539, maskMove682), (target12948, maskMove1361)] (by decide +kernel)

def representative13115 : Rep :=
  mkMark 172 197 mark172 mark197 template523 [(target10529, maskMove680), (target12952, maskMove1361)] (by decide +kernel)

def representative13116 : Rep :=
  mkMark 172 198 mark172 mark198 template523 [(target10532, maskMove681), (target12953, maskMove1362)] (by decide +kernel)

def representative13117 : Rep :=
  mkMark 172 199 mark172 mark199 template523 [(target10538, maskMove682), (target12955, maskMove1361)] (by decide +kernel)

def representative13118 : Rep :=
  mkMark 172 200 mark172 mark200 template523 [(target10539, maskMove680), (target12936, maskMove1361)] (by decide +kernel)

def representative13119 : Rep :=
  mkMark 172 201 mark172 mark201 template523 [(target10529, maskMove682), (target12943, maskMove1361)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13088, representative13089, representative13090, representative13091, representative13092, representative13093, representative13094, representative13095, representative13096, representative13097, representative13098, representative13099, representative13100, representative13101, representative13102, representative13103, representative13104, representative13105, representative13106, representative13107, representative13108, representative13109, representative13110, representative13111, representative13112, representative13113, representative13114, representative13115, representative13116, representative13117, representative13118, representative13119]

end Representatives13088

end EN.Certificate.ReplayFlagActions.Block313
