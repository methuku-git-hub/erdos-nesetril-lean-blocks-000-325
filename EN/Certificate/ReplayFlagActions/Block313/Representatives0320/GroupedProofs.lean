module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative320 : Rep :=
  mkMark 1 176 mark1 mark176 template21 [(target1454, maskMove58)] (by decide +kernel)

def representative321 : Rep :=
  mkMark 1 177 mark1 mark177 template21 [(target1415, maskMove58)] (by decide +kernel)

def representative322 : Rep :=
  mkMark 1 178 mark1 mark178 template21 [(target1471, maskMove58)] (by decide +kernel)

def representative323 : Rep :=
  mkMark 1 179 mark1 mark179 template21 [(target1459, maskMove58)] (by decide +kernel)

def representative324 : Rep :=
  mkMark 1 180 mark1 mark180 template21 [(target1465, maskMove58)] (by decide +kernel)

def representative325 : Rep :=
  mkMark 1 181 mark1 mark181 template22 [(target1493, maskMove60)] (by decide +kernel)

def representative326 : Rep :=
  mkMark 1 182 mark1 mark182 template22 [(target1517, maskMove60)] (by decide +kernel)

def representative327 : Rep :=
  mkMark 1 183 mark1 mark183 template22 [(target1523, maskMove60)] (by decide +kernel)

def representative328 : Rep :=
  mkMark 1 184 mark1 mark184 template22 [(target1539, maskMove60)] (by decide +kernel)

def representative329 : Rep :=
  mkMark 1 185 mark1 mark185 template22 [(target1504, maskMove62)] (by decide +kernel)

def representative330 : Rep :=
  mkMark 1 186 mark1 mark186 template22 [(target1528, maskMove60)] (by decide +kernel)

def representative331 : Rep :=
  mkMark 1 187 mark1 mark187 template22 [(target1534, maskMove60)] (by decide +kernel)

def representative332 : Rep :=
  mkMark 1 188 mark1 mark188 template23 [(target1572, maskMove64)] (by decide +kernel)

def representative333 : Rep :=
  mkMark 1 189 mark1 mark189 template23 [(target1596, maskMove64)] (by decide +kernel)

def representative334 : Rep :=
  mkMark 1 190 mark1 mark190 template23 [(target1602, maskMove64)] (by decide +kernel)

def representative335 : Rep :=
  mkMark 1 191 mark1 mark191 template23 [(target1556, maskMove64)] (by decide +kernel)

def representative336 : Rep :=
  mkMark 1 192 mark1 mark192 template23 [(target1618, maskMove64)] (by decide +kernel)

def representative337 : Rep :=
  mkMark 1 193 mark1 mark193 template23 [(target1583, maskMove66)] (by decide +kernel)

def representative338 : Rep :=
  mkMark 1 194 mark1 mark194 template23 [(target1607, maskMove64)] (by decide +kernel)

def representative339 : Rep :=
  mkMark 1 195 mark1 mark195 template23 [(target1613, maskMove64)] (by decide +kernel)

def representative340 : Rep :=
  mkMark 1 196 mark1 mark196 template24 [(target1635, maskMove68)] (by decide +kernel)

def representative341 : Rep :=
  mkMark 1 197 mark1 mark197 template24 [(target1658, maskMove68)] (by decide +kernel)

def representative342 : Rep :=
  mkMark 1 198 mark1 mark198 template24 [(target1664, maskMove68)] (by decide +kernel)

def representative343 : Rep :=
  mkMark 1 199 mark1 mark199 template24 [(target1678, maskMove68)] (by decide +kernel)

def representative344 : Rep :=
  mkMark 1 200 mark1 mark200 template24 [(target1645, maskMove70)] (by decide +kernel)

def representative345 : Rep :=
  mkMark 1 201 mark1 mark201 template24 [(target1669, maskMove68)] (by decide +kernel)

def representative346 : Rep :=
  mkMark 1 202 mark1 mark202 template24 [(target1674, maskMove68)] (by decide +kernel)

def representative347 : Rep :=
  mkMark 1 203 mark1 mark203 template25 [(target1709, maskMove72)] (by decide +kernel)

def representative348 : Rep :=
  mkMark 1 204 mark1 mark204 template25 [(target1732, maskMove72)] (by decide +kernel)

def representative349 : Rep :=
  mkMark 1 205 mark1 mark205 template25 [(target1738, maskMove72)] (by decide +kernel)

def representative350 : Rep :=
  mkMark 1 206 mark1 mark206 template25 [(target1694, maskMove72)] (by decide +kernel)

def representative351 : Rep :=
  mkMark 1 207 mark1 mark207 template25 [(target1752, maskMove72)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end Representatives0320

namespace Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative352 : Rep :=
  mkMark 1 208 mark1 mark208 template25 [(target1719, maskMove74)] (by decide +kernel)

def representative353 : Rep :=
  mkMark 1 209 mark1 mark209 template25 [(target1743, maskMove72)] (by decide +kernel)

def representative354 : Rep :=
  mkMark 1 210 mark1 mark210 template25 [(target1748, maskMove72)] (by decide +kernel)

def representative355 : Rep :=
  mkMark 1 211 mark1 mark211 template26 [(target1824, maskMove76)] (by decide +kernel)

def representative356 : Rep :=
  mkMark 1 212 mark1 mark212 template26 [(target1835, maskMove76)] (by decide +kernel)

def representative357 : Rep :=
  mkMark 1 213 mark1 mark213 template26 [(target1841, maskMove76)] (by decide +kernel)

def representative358 : Rep :=
  mkMark 1 214 mark1 mark214 template26 [(target1846, maskMove76)] (by decide +kernel)

def representative359 : Rep :=
  mkMark 1 215 mark1 mark215 template26 [(target1768, maskMove76)] (by decide +kernel)

def representative360 : Rep :=
  mkMark 1 216 mark1 mark216 template26 [(target1784, maskMove76)] (by decide +kernel)

def representative361 : Rep :=
  mkMark 1 217 mark1 mark217 template26 [(target1801, maskMove76)] (by decide +kernel)

def representative362 : Rep :=
  mkMark 1 218 mark1 mark218 template26 [(target1807, maskMove77)] (by decide +kernel)

def representative363 : Rep :=
  mkMark 1 219 mark1 mark219 template27 [(target1934, maskMove78)] (by decide +kernel)

def representative364 : Rep :=
  mkMark 1 220 mark1 mark220 template27 [(target1945, maskMove78)] (by decide +kernel)

def representative365 : Rep :=
  mkMark 1 221 mark1 mark221 template27 [(target1951, maskMove78)] (by decide +kernel)

def representative366 : Rep :=
  mkMark 1 222 mark1 mark222 template27 [(target1862, maskMove78)] (by decide +kernel)

def representative367 : Rep :=
  mkMark 1 223 mark1 mark223 template27 [(target1956, maskMove78)] (by decide +kernel)

def representative368 : Rep :=
  mkMark 1 224 mark1 mark224 template27 [(target1878, maskMove78)] (by decide +kernel)

def representative369 : Rep :=
  mkMark 1 225 mark1 mark225 template27 [(target1894, maskMove78)] (by decide +kernel)

def representative370 : Rep :=
  mkMark 1 226 mark1 mark226 template27 [(target1911, maskMove78)] (by decide +kernel)

def representative371 : Rep :=
  mkMark 1 227 mark1 mark227 template27 [(target1917, maskMove79)] (by decide +kernel)

def representative372 : Rep :=
  mkMark 3 3 mark3 mark3 template0 [(target111, maskMove0)] (by decide +kernel)

def representative373 : Rep :=
  mkMark 3 4 mark3 mark4 template1 [(target48, maskMove0)] (by decide +kernel)

def representative374 : Rep :=
  mkMark 3 5 mark3 mark5 template2 [(target138, maskMove2)] (by decide +kernel)

def representative375 : Rep :=
  mkMark 3 6 mark3 mark6 template1 [(target105, maskMove0)] (by decide +kernel)

def representative376 : Rep :=
  mkMark 3 7 mark3 mark7 template2 [(target155, maskMove2)] (by decide +kernel)

def representative377 : Rep :=
  mkMark 3 10 mark3 mark10 template2 [(target155, maskMove5)] (by decide +kernel)

def representative378 : Rep :=
  mkMark 3 11 mark3 mark11 template1 [(target122, maskMove0)] (by decide +kernel)

def representative379 : Rep :=
  mkMark 3 12 mark3 mark12 template2 [(target161, maskMove2)] (by decide +kernel)

def representative380 : Rep :=
  mkMark 3 13 mark3 mark13 template3 [(target44, maskMove0)] (by decide +kernel)

def representative381 : Rep :=
  mkMark 3 14 mark3 mark14 template4 [(target169, maskMove12)] (by decide +kernel)

def representative382 : Rep :=
  mkMark 3 15 mark3 mark15 template3 [(target100, maskMove0)] (by decide +kernel)

def representative383 : Rep :=
  mkMark 3 16 mark3 mark16 template4 [(target186, maskMove8)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end Representatives0352

end EN.Certificate.ReplayFlagActions.Block313
