module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives11264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11264 : Rep :=
  mkMark 91 167 mark91 mark167 template488 [(target9801, maskMove447), (target10259, maskMove1083)] (by decide +kernel)

def representative11265 : Rep :=
  mkMark 91 168 mark91 mark168 template489 [(target9073, maskMove581), (target9831, maskMove1264)] (by decide +kernel)

def representative11266 : Rep :=
  mkMark 91 169 mark91 mark169 template489 [(target9070, maskMove581), (target9830, maskMove1264)] (by decide +kernel)

def representative11267 : Rep :=
  mkMark 91 170 mark91 mark170 template489 [(target9072, maskMove581), (target9832, maskMove1264)] (by decide +kernel)

def representative11268 : Rep :=
  mkMark 91 171 mark91 mark171 template489 [(target9075, maskMove581), (target9836, maskMove1264)] (by decide +kernel)

def representative11269 : Rep :=
  mkMark 91 172 mark91 mark172 template489 [(target9076, maskMove581), (target9833, maskMove1264)] (by decide +kernel)

def representative11270 : Rep :=
  mkMark 91 173 mark91 mark173 template489 [(target9077, maskMove581), (target9834, maskMove1264)] (by decide +kernel)

def representative11271 : Rep :=
  mkMark 91 174 mark91 mark174 template490 [(target9107, maskMove583), (target9874, maskMove1266)] (by decide +kernel)

def representative11272 : Rep :=
  mkMark 91 175 mark91 mark175 template490 [(target9106, maskMove583), (target9873, maskMove1266)] (by decide +kernel)

def representative11273 : Rep :=
  mkMark 91 176 mark91 mark176 template490 [(target9108, maskMove583), (target9875, maskMove1266)] (by decide +kernel)

def representative11274 : Rep :=
  mkMark 91 177 mark91 mark177 template490 [(target9094, maskMove583), (target9861, maskMove1266)] (by decide +kernel)

def representative11275 : Rep :=
  mkMark 91 178 mark91 mark178 template490 [(target9112, maskMove583), (target9879, maskMove1266)] (by decide +kernel)

def representative11276 : Rep :=
  mkMark 91 179 mark91 mark179 template490 [(target9109, maskMove583), (target9876, maskMove1266)] (by decide +kernel)

def representative11277 : Rep :=
  mkMark 91 180 mark91 mark180 template490 [(target9110, maskMove583), (target9877, maskMove1266)] (by decide +kernel)

def representative11278 : Rep :=
  mkMark 91 181 mark91 mark181 template491 [(target10574, maskMove593), (target10748, maskMove1272)] (by decide +kernel)

def representative11279 : Rep :=
  mkMark 91 182 mark91 mark182 template491 [(target10582, maskMove593), (target10756, maskMove1272)] (by decide +kernel)

def representative11280 : Rep :=
  mkMark 91 183 mark91 mark183 template491 [(target10583, maskMove593), (target10757, maskMove1272)] (by decide +kernel)

def representative11281 : Rep :=
  mkMark 91 184 mark91 mark184 template491 [(target10589, maskMove593), (target10762, maskMove1272)] (by decide +kernel)

def representative11282 : Rep :=
  mkMark 91 185 mark91 mark185 template491 [(target10584, maskMove593), (target10751, maskMove1273)] (by decide +kernel)

def representative11283 : Rep :=
  mkMark 91 186 mark91 mark186 template491 [(target10585, maskMove593), (target10758, maskMove1272)] (by decide +kernel)

def representative11284 : Rep :=
  mkMark 91 187 mark91 mark187 template491 [(target10586, maskMove593), (target10759, maskMove1272)] (by decide +kernel)

def representative11285 : Rep :=
  mkMark 91 188 mark91 mark188 template492 [(target10637, maskMove598), (target10786, maskMove1275)] (by decide +kernel)

def representative11286 : Rep :=
  mkMark 91 189 mark91 mark189 template492 [(target10645, maskMove598), (target10794, maskMove1275)] (by decide +kernel)

def representative11287 : Rep :=
  mkMark 91 190 mark91 mark190 template492 [(target10646, maskMove598), (target10795, maskMove1275)] (by decide +kernel)

def representative11288 : Rep :=
  mkMark 91 191 mark91 mark191 template492 [(target10619, maskMove598), (target10773, maskMove1275)] (by decide +kernel)

def representative11289 : Rep :=
  mkMark 91 192 mark91 mark192 template492 [(target10652, maskMove598), (target10800, maskMove1275)] (by decide +kernel)

def representative11290 : Rep :=
  mkMark 91 193 mark91 mark193 template492 [(target10647, maskMove598), (target10789, maskMove1276)] (by decide +kernel)

def representative11291 : Rep :=
  mkMark 91 194 mark91 mark194 template492 [(target10648, maskMove598), (target10796, maskMove1275)] (by decide +kernel)

def representative11292 : Rep :=
  mkMark 91 195 mark91 mark195 template492 [(target10649, maskMove598), (target10797, maskMove1275)] (by decide +kernel)

def representative11293 : Rep :=
  mkMark 91 196 mark91 mark196 template493 [(target9336, maskMove630), (target10305, maskMove1310)] (by decide +kernel)

def representative11294 : Rep :=
  mkMark 91 197 mark91 mark197 template493 [(target9333, maskMove630), (target10304, maskMove1310)] (by decide +kernel)

def representative11295 : Rep :=
  mkMark 91 198 mark91 mark198 template493 [(target9335, maskMove630), (target10306, maskMove1310)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11264, representative11265, representative11266, representative11267, representative11268, representative11269, representative11270, representative11271, representative11272, representative11273, representative11274, representative11275, representative11276, representative11277, representative11278, representative11279, representative11280, representative11281, representative11282, representative11283, representative11284, representative11285, representative11286, representative11287, representative11288, representative11289, representative11290, representative11291, representative11292, representative11293, representative11294, representative11295]

end Representatives11264

namespace Representatives11296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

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

def representative11296 : Rep :=
  mkMark 91 199 mark91 mark199 template493 [(target9339, maskMove630), (target10312, maskMove1310)] (by decide +kernel)

def representative11297 : Rep :=
  mkMark 91 200 mark91 mark200 template493 [(target9337, maskMove630), (target10307, maskMove1310)] (by decide +kernel)

def representative11298 : Rep :=
  mkMark 91 201 mark91 mark201 template493 [(target9340, maskMove630), (target10309, maskMove1310)] (by decide +kernel)

def representative11299 : Rep :=
  mkMark 91 202 mark91 mark202 template493 [(target9341, maskMove630), (target10310, maskMove1310)] (by decide +kernel)

def representative11300 : Rep :=
  mkMark 91 203 mark91 mark203 template494 [(target9383, maskMove632), (target10372, maskMove1312)] (by decide +kernel)

def representative11301 : Rep :=
  mkMark 91 204 mark91 mark204 template494 [(target9382, maskMove632), (target10371, maskMove1312)] (by decide +kernel)

def representative11302 : Rep :=
  mkMark 91 205 mark91 mark205 template494 [(target9384, maskMove632), (target10373, maskMove1312)] (by decide +kernel)

def representative11303 : Rep :=
  mkMark 91 206 mark91 mark206 template494 [(target9364, maskMove632), (target10354, maskMove1312)] (by decide +kernel)

def representative11304 : Rep :=
  mkMark 91 207 mark91 mark207 template494 [(target9389, maskMove632), (target10379, maskMove1312)] (by decide +kernel)

def representative11305 : Rep :=
  mkMark 91 208 mark91 mark208 template494 [(target9385, maskMove632), (target10374, maskMove1312)] (by decide +kernel)

def representative11306 : Rep :=
  mkMark 91 209 mark91 mark209 template494 [(target9386, maskMove632), (target10376, maskMove1312)] (by decide +kernel)

def representative11307 : Rep :=
  mkMark 91 210 mark91 mark210 template494 [(target9387, maskMove632), (target10377, maskMove1312)] (by decide +kernel)

def representative11308 : Rep :=
  mkMark 91 211 mark91 mark211 template495 [(target10820, maskMove640), (target10916, maskMove1321)] (by decide +kernel)

def representative11309 : Rep :=
  mkMark 91 212 mark91 mark212 template495 [(target10819, maskMove640), (target10921, maskMove1321)] (by decide +kernel)

def representative11310 : Rep :=
  mkMark 91 213 mark91 mark213 template495 [(target10821, maskMove640), (target10922, maskMove1321)] (by decide +kernel)

def representative11311 : Rep :=
  mkMark 91 214 mark91 mark214 template495 [(target10826, maskMove640), (target10925, maskMove1321)] (by decide +kernel)

def representative11312 : Rep :=
  mkMark 91 215 mark91 mark215 template495 [(target10823, maskMove640), (target10892, maskMove1321)] (by decide +kernel)

def representative11313 : Rep :=
  mkMark 91 216 mark91 mark216 template495 [(target10814, maskMove641), (target10885, maskMove1321)] (by decide +kernel)

def representative11314 : Rep :=
  mkMark 91 217 mark91 mark217 template495 [(target10822, maskMove640), (target10899, maskMove1321)] (by decide +kernel)

def representative11315 : Rep :=
  mkMark 91 218 mark91 mark218 template495 [(target10824, maskMove640), (target10906, maskMove1321)] (by decide +kernel)

def representative11316 : Rep :=
  mkMark 91 219 mark91 mark219 template496 [(target10860, maskMove643), (target10973, maskMove1324)] (by decide +kernel)

def representative11317 : Rep :=
  mkMark 91 220 mark91 mark220 template496 [(target10859, maskMove643), (target10978, maskMove1324)] (by decide +kernel)

def representative11318 : Rep :=
  mkMark 91 221 mark91 mark221 template496 [(target10861, maskMove643), (target10979, maskMove1324)] (by decide +kernel)

def representative11319 : Rep :=
  mkMark 91 222 mark91 mark222 template496 [(target10844, maskMove643), (target10935, maskMove1324)] (by decide +kernel)

def representative11320 : Rep :=
  mkMark 91 223 mark91 mark223 template496 [(target10866, maskMove643), (target10982, maskMove1324)] (by decide +kernel)

def representative11321 : Rep :=
  mkMark 91 224 mark91 mark224 template496 [(target10863, maskMove643), (target10949, maskMove1324)] (by decide +kernel)

def representative11322 : Rep :=
  mkMark 91 225 mark91 mark225 template496 [(target10854, maskMove644), (target10942, maskMove1324)] (by decide +kernel)

def representative11323 : Rep :=
  mkMark 91 226 mark91 mark226 template496 [(target10862, maskMove643), (target10956, maskMove1324)] (by decide +kernel)

def representative11324 : Rep :=
  mkMark 91 227 mark91 mark227 template496 [(target10864, maskMove643), (target10963, maskMove1324)] (by decide +kernel)

def representative11325 : Rep :=
  mkMark 92 92 mark92 mark92 template483 [(target4179, maskMove300), (target6264, maskMove953)] (by decide +kernel)

def representative11326 : Rep :=
  mkMark 92 93 mark92 mark93 template483 [(target4170, maskMove301), (target6249, maskMove954)] (by decide +kernel)

def representative11327 : Rep :=
  mkMark 92 94 mark92 mark94 template483 [(target4181, maskMove300), (target6266, maskMove953)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11296, representative11297, representative11298, representative11299, representative11300, representative11301, representative11302, representative11303, representative11304, representative11305, representative11306, representative11307, representative11308, representative11309, representative11310, representative11311, representative11312, representative11313, representative11314, representative11315, representative11316, representative11317, representative11318, representative11319, representative11320, representative11321, representative11322, representative11323, representative11324, representative11325, representative11326, representative11327]

end Representatives11296

end EN.Certificate.ReplayFlagActions.Block313
