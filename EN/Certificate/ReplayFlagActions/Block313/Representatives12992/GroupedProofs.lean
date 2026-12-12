module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.Targets20
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets47
public import EN.Certificate.ReplayFlagActions.Block313.Targets48
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12992 : Rep :=
  mkMark 169 172 mark169 mark172 template519 [(target4575, maskMove650), (target11017, maskMove1330)] (by decide +kernel)

def representative12993 : Rep :=
  mkMark 169 173 mark169 mark173 template519 [(target4577, maskMove650), (target11019, maskMove1331)] (by decide +kernel)

def representative12994 : Rep :=
  mkMark 169 174 mark169 mark174 template520 [(target9462, maskMove651), (target12837, maskMove1332)] (by decide +kernel)

def representative12995 : Rep :=
  mkMark 169 175 mark169 mark175 template520 [(target9456, maskMove651), (target12841, maskMove1332)] (by decide +kernel)

def representative12996 : Rep :=
  mkMark 169 176 mark169 mark176 template520 [(target9459, maskMove651), (target12842, maskMove1332)] (by decide +kernel)

def representative12997 : Rep :=
  mkMark 169 177 mark169 mark177 template520 [(target9464, maskMove651), (target12833, maskMove1332)] (by decide +kernel)

def representative12998 : Rep :=
  mkMark 169 178 mark169 mark178 template520 [(target9463, maskMove651), (target12847, maskMove1332)] (by decide +kernel)

def representative12999 : Rep :=
  mkMark 169 179 mark169 mark179 template520 [(target9457, maskMove651), (target12843, maskMove1332)] (by decide +kernel)

def representative13000 : Rep :=
  mkMark 169 180 mark169 mark180 template520 [(target9460, maskMove651), (target12844, maskMove1332)] (by decide +kernel)

def representative13001 : Rep :=
  mkMark 169 181 mark169 mark181 template521 [(target5204, maskMove657), (target11033, maskMove1336)] (by decide +kernel)

def representative13002 : Rep :=
  mkMark 169 182 mark169 mark182 template521 [(target5210, maskMove657), (target11051, maskMove1336)] (by decide +kernel)

def representative13003 : Rep :=
  mkMark 169 183 mark169 mark183 template521 [(target5213, maskMove657), (target11052, maskMove1336)] (by decide +kernel)

def representative13004 : Rep :=
  mkMark 169 184 mark169 mark184 template521 [(target5208, maskMove657), (target11038, maskMove1336)] (by decide +kernel)

def representative13005 : Rep :=
  mkMark 169 185 mark169 mark185 template521 [(target5205, maskMove659), (target11027, maskMove1336)] (by decide +kernel)

def representative13006 : Rep :=
  mkMark 169 186 mark169 mark186 template521 [(target5211, maskMove657), (target11042, maskMove1336)] (by decide +kernel)

def representative13007 : Rep :=
  mkMark 169 187 mark169 mark187 template521 [(target5214, maskMove657), (target11045, maskMove1337)] (by decide +kernel)

def representative13008 : Rep :=
  mkMark 169 188 mark169 mark188 template522 [(target10993, maskMove663), (target12898, maskMove1342)] (by decide +kernel)

def representative13009 : Rep :=
  mkMark 169 189 mark169 mark189 template522 [(target11001, maskMove663), (target12901, maskMove1342)] (by decide +kernel)

def representative13010 : Rep :=
  mkMark 169 190 mark169 mark190 template522 [(target11004, maskMove663), (target12902, maskMove1342)] (by decide +kernel)

def representative13011 : Rep :=
  mkMark 169 191 mark169 mark191 template522 [(target11007, maskMove663), (target12875, maskMove1342)] (by decide +kernel)

def representative13012 : Rep :=
  mkMark 169 192 mark169 mark192 template522 [(target10998, maskMove663), (target12905, maskMove1342)] (by decide +kernel)

def representative13013 : Rep :=
  mkMark 169 193 mark169 mark193 template522 [(target10994, maskMove665), (target12886, maskMove1342)] (by decide +kernel)

def representative13014 : Rep :=
  mkMark 169 194 mark169 mark194 template522 [(target11002, maskMove663), (target12892, maskMove1342)] (by decide +kernel)

def representative13015 : Rep :=
  mkMark 169 195 mark169 mark195 template522 [(target11005, maskMove663), (target12893, maskMove1343)] (by decide +kernel)

def representative13016 : Rep :=
  mkMark 169 196 mark169 mark196 template523 [(target10535, maskMove680), (target12947, maskMove1361)] (by decide +kernel)

def representative13017 : Rep :=
  mkMark 169 197 mark169 mark197 template523 [(target10527, maskMove680), (target12950, maskMove1361)] (by decide +kernel)

def representative13018 : Rep :=
  mkMark 169 198 mark169 mark198 template523 [(target10530, maskMove680), (target12951, maskMove1361)] (by decide +kernel)

def representative13019 : Rep :=
  mkMark 169 199 mark169 mark199 template523 [(target10533, maskMove680), (target12954, maskMove1361)] (by decide +kernel)

def representative13020 : Rep :=
  mkMark 169 200 mark169 mark200 template523 [(target10534, maskMove680), (target12935, maskMove1361)] (by decide +kernel)

def representative13021 : Rep :=
  mkMark 169 201 mark169 mark201 template523 [(target10528, maskMove682), (target12941, maskMove1361)] (by decide +kernel)

def representative13022 : Rep :=
  mkMark 169 202 mark169 mark202 template523 [(target10531, maskMove680), (target12942, maskMove1362)] (by decide +kernel)

def representative13023 : Rep :=
  mkMark 169 203 mark169 mark203 template524 [(target12913, maskMove686), (target12984, maskMove1367)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12992, representative12993, representative12994, representative12995, representative12996, representative12997, representative12998, representative12999, representative13000, representative13001, representative13002, representative13003, representative13004, representative13005, representative13006, representative13007, representative13008, representative13009, representative13010, representative13011, representative13012, representative13013, representative13014, representative13015, representative13016, representative13017, representative13018, representative13019, representative13020, representative13021, representative13022, representative13023]

end Representatives12992

namespace Representatives13024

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

def representative13024 : Rep :=
  mkMark 169 204 mark169 mark204 template524 [(target12918, maskMove686), (target12987, maskMove1367)] (by decide +kernel)

def representative13025 : Rep :=
  mkMark 169 205 mark169 mark205 template524 [(target12919, maskMove686), (target12988, maskMove1367)] (by decide +kernel)

def representative13026 : Rep :=
  mkMark 169 206 mark169 mark206 template524 [(target12909, maskMove686), (target12961, maskMove1367)] (by decide +kernel)

def representative13027 : Rep :=
  mkMark 169 207 mark169 mark207 template524 [(target12924, maskMove686), (target12991, maskMove1367)] (by decide +kernel)

def representative13028 : Rep :=
  mkMark 169 208 mark169 mark208 template524 [(target12915, maskMove688), (target12972, maskMove1367)] (by decide +kernel)

def representative13029 : Rep :=
  mkMark 169 209 mark169 mark209 template524 [(target12920, maskMove686), (target12978, maskMove1367)] (by decide +kernel)

def representative13030 : Rep :=
  mkMark 169 210 mark169 mark210 template524 [(target12921, maskMove686), (target12979, maskMove1368)] (by decide +kernel)

def representative13031 : Rep :=
  mkMark 169 211 mark169 mark211 template525 [(target11845, maskMove707), (target13038, maskMove1385)] (by decide +kernel)

def representative13032 : Rep :=
  mkMark 169 212 mark169 mark212 template525 [(target11839, maskMove707), (target13041, maskMove1385)] (by decide +kernel)

def representative13033 : Rep :=
  mkMark 169 213 mark169 mark213 template525 [(target11841, maskMove707), (target13042, maskMove1385)] (by decide +kernel)

def representative13034 : Rep :=
  mkMark 169 214 mark169 mark214 template525 [(target11844, maskMove707), (target13045, maskMove1385)] (by decide +kernel)

def representative13035 : Rep :=
  mkMark 169 215 mark169 mark215 template525 [(target11843, maskMove707), (target13024, maskMove1385)] (by decide +kernel)

def representative13036 : Rep :=
  mkMark 169 216 mark169 mark216 template525 [(target11846, maskMove707), (target13028, maskMove1385)] (by decide +kernel)

def representative13037 : Rep :=
  mkMark 169 217 mark169 mark217 template525 [(target11830, maskMove707), (target13032, maskMove1385)] (by decide +kernel)

def representative13038 : Rep :=
  mkMark 169 218 mark169 mark218 template525 [(target11833, maskMove708), (target13033, maskMove1386)] (by decide +kernel)

def representative13039 : Rep :=
  mkMark 169 219 mark169 mark219 template526 [(target13013, maskMove711), (target13067, maskMove1389)] (by decide +kernel)

def representative13040 : Rep :=
  mkMark 169 220 mark169 mark220 template526 [(target13016, maskMove711), (target13070, maskMove1389)] (by decide +kernel)

def representative13041 : Rep :=
  mkMark 169 221 mark169 mark221 template526 [(target13017, maskMove711), (target13071, maskMove1389)] (by decide +kernel)

def representative13042 : Rep :=
  mkMark 169 222 mark169 mark222 template526 [(target12995, maskMove711), (target13049, maskMove1389)] (by decide +kernel)

def representative13043 : Rep :=
  mkMark 169 223 mark169 mark223 template526 [(target13020, maskMove711), (target13074, maskMove1389)] (by decide +kernel)

def representative13044 : Rep :=
  mkMark 169 224 mark169 mark224 template526 [(target12999, maskMove711), (target13053, maskMove1389)] (by decide +kernel)

def representative13045 : Rep :=
  mkMark 169 225 mark169 mark225 template526 [(target13003, maskMove711), (target13057, maskMove1389)] (by decide +kernel)

def representative13046 : Rep :=
  mkMark 169 226 mark169 mark226 template526 [(target13007, maskMove711), (target13061, maskMove1389)] (by decide +kernel)

def representative13047 : Rep :=
  mkMark 169 227 mark169 mark227 template526 [(target13008, maskMove712), (target13062, maskMove1390)] (by decide +kernel)

def representative13048 : Rep :=
  mkMark 171 171 mark171 mark171 template519 [(target4588, maskMove649), (target11013, maskMove1329)] (by decide +kernel)

def representative13049 : Rep :=
  mkMark 171 172 mark171 mark172 template519 [(target4585, maskMove650), (target11014, maskMove1330)] (by decide +kernel)

def representative13050 : Rep :=
  mkMark 171 174 mark171 mark174 template520 [(target9473, maskMove651), (target12840, maskMove1332)] (by decide +kernel)

def representative13051 : Rep :=
  mkMark 171 175 mark171 mark175 template520 [(target9463, maskMove651), (target12847, maskMove1332)] (by decide +kernel)

def representative13052 : Rep :=
  mkMark 171 177 mark171 mark177 template520 [(target9476, maskMove651), (target12835, maskMove1332)] (by decide +kernel)

def representative13053 : Rep :=
  mkMark 171 178 mark171 mark178 template520 [(target9475, maskMove651), (target12852, maskMove1332)] (by decide +kernel)

def representative13054 : Rep :=
  mkMark 171 179 mark171 mark179 template520 [(target9468, maskMove651), (target12850, maskMove1332)] (by decide +kernel)

def representative13055 : Rep :=
  mkMark 171 181 mark171 mark181 template521 [(target5203, maskMove657), (target11030, maskMove1336)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13024, representative13025, representative13026, representative13027, representative13028, representative13029, representative13030, representative13031, representative13032, representative13033, representative13034, representative13035, representative13036, representative13037, representative13038, representative13039, representative13040, representative13041, representative13042, representative13043, representative13044, representative13045, representative13046, representative13047, representative13048, representative13049, representative13050, representative13051, representative13052, representative13053, representative13054, representative13055]

end Representatives13024

end EN.Certificate.ReplayFlagActions.Block313
