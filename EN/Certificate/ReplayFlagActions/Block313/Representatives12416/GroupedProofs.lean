module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
public import EN.Certificate.ReplayFlagActions.Block313.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12416 : Rep :=
  mkMark 104 175 mark104 mark175 template512 [(target11623, maskMove588), (target11794, maskMove1270)] (by decide +kernel)

def representative12417 : Rep :=
  mkMark 104 176 mark104 mark176 template512 [(target11624, maskMove588), (target11795, maskMove1270)] (by decide +kernel)

def representative12418 : Rep :=
  mkMark 104 177 mark104 mark177 template512 [(target11609, maskMove588), (target11780, maskMove1270)] (by decide +kernel)

def representative12419 : Rep :=
  mkMark 104 178 mark104 mark178 template512 [(target11630, maskMove588), (target11801, maskMove1270)] (by decide +kernel)

def representative12420 : Rep :=
  mkMark 104 179 mark104 mark179 template512 [(target11625, maskMove588), (target11796, maskMove1270)] (by decide +kernel)

def representative12421 : Rep :=
  mkMark 104 180 mark104 mark180 template512 [(target11626, maskMove588), (target11797, maskMove1270)] (by decide +kernel)

def representative12422 : Rep :=
  mkMark 104 181 mark104 mark181 template513 [(target11904, maskMove601), (target12424, maskMove1278)] (by decide +kernel)

def representative12423 : Rep :=
  mkMark 104 182 mark104 mark182 template513 [(target11905, maskMove601), (target12425, maskMove1278)] (by decide +kernel)

def representative12424 : Rep :=
  mkMark 104 183 mark104 mark183 template513 [(target11906, maskMove601), (target12426, maskMove1278)] (by decide +kernel)

def representative12425 : Rep :=
  mkMark 104 184 mark104 mark184 template513 [(target11913, maskMove601), (target12433, maskMove1278)] (by decide +kernel)

def representative12426 : Rep :=
  mkMark 104 185 mark104 mark185 template513 [(target11907, maskMove601), (target12427, maskMove1278)] (by decide +kernel)

def representative12427 : Rep :=
  mkMark 104 186 mark104 mark186 template513 [(target11908, maskMove601), (target12428, maskMove1278)] (by decide +kernel)

def representative12428 : Rep :=
  mkMark 104 187 mark104 mark187 template513 [(target11909, maskMove601), (target12429, maskMove1278)] (by decide +kernel)

def representative12429 : Rep :=
  mkMark 104 188 mark104 mark188 template514 [(target11971, maskMove604), (target12467, maskMove1281)] (by decide +kernel)

def representative12430 : Rep :=
  mkMark 104 189 mark104 mark189 template514 [(target11972, maskMove604), (target12468, maskMove1281)] (by decide +kernel)

def representative12431 : Rep :=
  mkMark 104 190 mark104 mark190 template514 [(target11973, maskMove604), (target12469, maskMove1281)] (by decide +kernel)

def representative12432 : Rep :=
  mkMark 104 191 mark104 mark191 template514 [(target11954, maskMove604), (target12453, maskMove1281)] (by decide +kernel)

def representative12433 : Rep :=
  mkMark 104 192 mark104 mark192 template514 [(target11980, maskMove604), (target12476, maskMove1281)] (by decide +kernel)

def representative12434 : Rep :=
  mkMark 104 193 mark104 mark193 template514 [(target11974, maskMove604), (target12470, maskMove1281)] (by decide +kernel)

def representative12435 : Rep :=
  mkMark 104 194 mark104 mark194 template514 [(target11975, maskMove604), (target12471, maskMove1281)] (by decide +kernel)

def representative12436 : Rep :=
  mkMark 104 195 mark104 mark195 template514 [(target11976, maskMove604), (target12472, maskMove1281)] (by decide +kernel)

def representative12437 : Rep :=
  mkMark 104 196 mark104 mark196 template515 [(target12087, maskMove635), (target12502, maskMove1314)] (by decide +kernel)

def representative12438 : Rep :=
  mkMark 104 197 mark104 mark197 template515 [(target12088, maskMove635), (target12503, maskMove1314)] (by decide +kernel)

def representative12439 : Rep :=
  mkMark 104 198 mark104 mark198 template515 [(target12089, maskMove635), (target12504, maskMove1314)] (by decide +kernel)

def representative12440 : Rep :=
  mkMark 104 199 mark104 mark199 template515 [(target12096, maskMove635), (target12511, maskMove1314)] (by decide +kernel)

def representative12441 : Rep :=
  mkMark 104 200 mark104 mark200 template515 [(target12090, maskMove635), (target12505, maskMove1314)] (by decide +kernel)

def representative12442 : Rep :=
  mkMark 104 201 mark104 mark201 template515 [(target12091, maskMove635), (target12506, maskMove1314)] (by decide +kernel)

def representative12443 : Rep :=
  mkMark 104 202 mark104 mark202 template515 [(target12092, maskMove635), (target12507, maskMove1314)] (by decide +kernel)

def representative12444 : Rep :=
  mkMark 104 203 mark104 mark203 template516 [(target12154, maskMove638), (target12543, maskMove1317)] (by decide +kernel)

def representative12445 : Rep :=
  mkMark 104 204 mark104 mark204 template516 [(target12155, maskMove638), (target12544, maskMove1317)] (by decide +kernel)

def representative12446 : Rep :=
  mkMark 104 205 mark104 mark205 template516 [(target12156, maskMove638), (target12545, maskMove1317)] (by decide +kernel)

def representative12447 : Rep :=
  mkMark 104 206 mark104 mark206 template516 [(target12137, maskMove638), (target12530, maskMove1317)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12416, representative12417, representative12418, representative12419, representative12420, representative12421, representative12422, representative12423, representative12424, representative12425, representative12426, representative12427, representative12428, representative12429, representative12430, representative12431, representative12432, representative12433, representative12434, representative12435, representative12436, representative12437, representative12438, representative12439, representative12440, representative12441, representative12442, representative12443, representative12444, representative12445, representative12446, representative12447]

end Representatives12416

namespace Representatives12448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12448 : Rep :=
  mkMark 104 207 mark104 mark207 template516 [(target12163, maskMove638), (target12552, maskMove1317)] (by decide +kernel)

def representative12449 : Rep :=
  mkMark 104 208 mark104 mark208 template516 [(target12157, maskMove638), (target12546, maskMove1317)] (by decide +kernel)

def representative12450 : Rep :=
  mkMark 104 209 mark104 mark209 template516 [(target12158, maskMove638), (target12547, maskMove1317)] (by decide +kernel)

def representative12451 : Rep :=
  mkMark 104 210 mark104 mark210 template516 [(target12159, maskMove638), (target12548, maskMove1317)] (by decide +kernel)

def representative12452 : Rep :=
  mkMark 104 211 mark104 mark211 template517 [(target12606, maskMove646), (target12730, maskMove1326)] (by decide +kernel)

def representative12453 : Rep :=
  mkMark 104 212 mark104 mark212 template517 [(target12607, maskMove646), (target12731, maskMove1326)] (by decide +kernel)

def representative12454 : Rep :=
  mkMark 104 213 mark104 mark213 template517 [(target12608, maskMove646), (target12732, maskMove1326)] (by decide +kernel)

def representative12455 : Rep :=
  mkMark 104 214 mark104 mark214 template517 [(target12612, maskMove646), (target12736, maskMove1326)] (by decide +kernel)

def representative12456 : Rep :=
  mkMark 104 215 mark104 mark215 template517 [(target12571, maskMove646), (target12695, maskMove1326)] (by decide +kernel)

def representative12457 : Rep :=
  mkMark 104 216 mark104 mark216 template517 [(target12579, maskMove646), (target12703, maskMove1326)] (by decide +kernel)

def representative12458 : Rep :=
  mkMark 104 217 mark104 mark217 template517 [(target12587, maskMove646), (target12711, maskMove1326)] (by decide +kernel)

def representative12459 : Rep :=
  mkMark 104 218 mark104 mark218 template517 [(target12595, maskMove646), (target12719, maskMove1326)] (by decide +kernel)

def representative12460 : Rep :=
  mkMark 104 219 mark104 mark219 template518 [(target12672, maskMove648), (target12796, maskMove1328)] (by decide +kernel)

def representative12461 : Rep :=
  mkMark 104 220 mark104 mark220 template518 [(target12673, maskMove648), (target12797, maskMove1328)] (by decide +kernel)

def representative12462 : Rep :=
  mkMark 104 221 mark104 mark221 template518 [(target12674, maskMove648), (target12798, maskMove1328)] (by decide +kernel)

def representative12463 : Rep :=
  mkMark 104 222 mark104 mark222 template518 [(target12629, maskMove648), (target12753, maskMove1328)] (by decide +kernel)

def representative12464 : Rep :=
  mkMark 104 223 mark104 mark223 template518 [(target12678, maskMove648), (target12802, maskMove1328)] (by decide +kernel)

def representative12465 : Rep :=
  mkMark 104 224 mark104 mark224 template518 [(target12637, maskMove648), (target12761, maskMove1328)] (by decide +kernel)

def representative12466 : Rep :=
  mkMark 104 225 mark104 mark225 template518 [(target12645, maskMove648), (target12769, maskMove1328)] (by decide +kernel)

def representative12467 : Rep :=
  mkMark 104 226 mark104 mark226 template518 [(target12653, maskMove648), (target12777, maskMove1328)] (by decide +kernel)

def representative12468 : Rep :=
  mkMark 104 227 mark104 mark227 template518 [(target12661, maskMove648), (target12785, maskMove1328)] (by decide +kernel)

def representative12469 : Rep :=
  mkMark 105 105 mark105 mark105 template509 [(target11120, maskMove310), (target11261, maskMove964)] (by decide +kernel)

def representative12470 : Rep :=
  mkMark 105 106 mark105 mark106 template509 [(target11121, maskMove310), (target11262, maskMove964)] (by decide +kernel)

def representative12471 : Rep :=
  mkMark 105 107 mark105 mark107 template509 [(target11107, maskMove311), (target11248, maskMove965)] (by decide +kernel)

def representative12472 : Rep :=
  mkMark 105 108 mark105 mark108 template509 [(target11125, maskMove310), (target11266, maskMove964)] (by decide +kernel)

def representative12473 : Rep :=
  mkMark 105 109 mark105 mark109 template509 [(target11122, maskMove311), (target11263, maskMove965)] (by decide +kernel)

def representative12474 : Rep :=
  mkMark 105 110 mark105 mark110 template509 [(target11123, maskMove311), (target11264, maskMove965)] (by decide +kernel)

def representative12475 : Rep :=
  mkMark 105 111 mark105 mark111 template509 [(target11124, maskMove311), (target11265, maskMove965)] (by decide +kernel)

def representative12476 : Rep :=
  mkMark 105 161 mark105 mark161 template510 [(target11371, maskMove451), (target11479, maskMove1087)] (by decide +kernel)

def representative12477 : Rep :=
  mkMark 105 162 mark105 mark162 template510 [(target11372, maskMove452), (target11480, maskMove1088)] (by decide +kernel)

def representative12478 : Rep :=
  mkMark 105 163 mark105 mark163 template510 [(target11359, maskMove451), (target11467, maskMove1087)] (by decide +kernel)

def representative12479 : Rep :=
  mkMark 105 164 mark105 mark164 template510 [(target11379, maskMove451), (target11487, maskMove1087)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12448, representative12449, representative12450, representative12451, representative12452, representative12453, representative12454, representative12455, representative12456, representative12457, representative12458, representative12459, representative12460, representative12461, representative12462, representative12463, representative12464, representative12465, representative12466, representative12467, representative12468, representative12469, representative12470, representative12471, representative12472, representative12473, representative12474, representative12475, representative12476, representative12477, representative12478, representative12479]

end Representatives12448

end EN.Certificate.ReplayFlagActions.Block313
