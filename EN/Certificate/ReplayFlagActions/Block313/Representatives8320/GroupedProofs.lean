module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives8320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8320 : Rep :=
  mkMark 67 223 mark67 mark223 template428 [(target7830, maskMove620), (target7955, maskMove1302)] (by decide +kernel)

def representative8321 : Rep :=
  mkMark 67 224 mark67 mark224 template428 [(target7810, maskMove621), (target7925, maskMove1302)] (by decide +kernel)

def representative8322 : Rep :=
  mkMark 67 225 mark67 mark225 template428 [(target7824, maskMove621), (target7936, maskMove1302)] (by decide +kernel)

def representative8323 : Rep :=
  mkMark 67 226 mark67 mark226 template428 [(target7818, maskMove621), (target7931, maskMove1302)] (by decide +kernel)

def representative8324 : Rep :=
  mkMark 67 227 mark67 mark227 template428 [(target7828, maskMove620), (target7941, maskMove1302)] (by decide +kernel)

def representative8325 : Rep :=
  mkMark 68 68 mark68 mark68 template407 [(target2564, maskMove261), (target5325, maskMove914)] (by decide +kernel)

def representative8326 : Rep :=
  mkMark 68 69 mark68 mark69 template407 [(target2568, maskMove261), (target5327, maskMove912)] (by decide +kernel)

def representative8327 : Rep :=
  mkMark 68 70 mark68 mark70 template407 [(target2567, maskMove261), (target5329, maskMove912)] (by decide +kernel)

def representative8328 : Rep :=
  mkMark 68 71 mark68 mark71 template408 [(target3236, maskMove265), (target5479, maskMove918)] (by decide +kernel)

def representative8329 : Rep :=
  mkMark 68 72 mark68 mark72 template408 [(target3243, maskMove265), (target5486, maskMove917)] (by decide +kernel)

def representative8330 : Rep :=
  mkMark 68 73 mark68 mark73 template408 [(target3250, maskMove265), (target5487, maskMove918)] (by decide +kernel)

def representative8331 : Rep :=
  mkMark 68 74 mark68 mark74 template408 [(target3252, maskMove265), (target5489, maskMove918)] (by decide +kernel)

def representative8332 : Rep :=
  mkMark 68 75 mark68 mark75 template408 [(target3251, maskMove265), (target5488, maskMove918)] (by decide +kernel)

def representative8333 : Rep :=
  mkMark 68 76 mark68 mark76 template408 [(target3253, maskMove265), (target5491, maskMove918)] (by decide +kernel)

def representative8334 : Rep :=
  mkMark 68 77 mark68 mark77 template409 [(target3357, maskMove268), (target5509, maskMove921)] (by decide +kernel)

def representative8335 : Rep :=
  mkMark 68 78 mark68 mark78 template409 [(target3365, maskMove268), (target5520, maskMove920)] (by decide +kernel)

def representative8336 : Rep :=
  mkMark 68 79 mark68 mark79 template409 [(target3376, maskMove268), (target5521, maskMove921)] (by decide +kernel)

def representative8337 : Rep :=
  mkMark 68 80 mark68 mark80 template409 [(target3371, maskMove268), (target5515, maskMove921)] (by decide +kernel)

def representative8338 : Rep :=
  mkMark 68 81 mark68 mark81 template409 [(target3378, maskMove268), (target5523, maskMove921)] (by decide +kernel)

def representative8339 : Rep :=
  mkMark 68 82 mark68 mark82 template409 [(target3377, maskMove268), (target5522, maskMove921)] (by decide +kernel)

def representative8340 : Rep :=
  mkMark 68 83 mark68 mark83 template409 [(target3379, maskMove268), (target5525, maskMove921)] (by decide +kernel)

def representative8341 : Rep :=
  mkMark 68 84 mark68 mark84 template410 [(target3415, maskMove276), (target5769, maskMove930)] (by decide +kernel)

def representative8342 : Rep :=
  mkMark 68 85 mark68 mark85 template410 [(target3408, maskMove276), (target5768, maskMove929)] (by decide +kernel)

def representative8343 : Rep :=
  mkMark 68 86 mark68 mark86 template410 [(target3422, maskMove276), (target5770, maskMove930)] (by decide +kernel)

def representative8344 : Rep :=
  mkMark 68 87 mark68 mark87 template410 [(target3426, maskMove276), (target5772, maskMove930)] (by decide +kernel)

def representative8345 : Rep :=
  mkMark 68 88 mark68 mark88 template410 [(target3425, maskMove276), (target5771, maskMove930)] (by decide +kernel)

def representative8346 : Rep :=
  mkMark 68 89 mark68 mark89 template410 [(target3423, maskMove276), (target5774, maskMove930)] (by decide +kernel)

def representative8347 : Rep :=
  mkMark 68 90 mark68 mark90 template411 [(target3503, maskMove278), (target5835, maskMove933)] (by decide +kernel)

def representative8348 : Rep :=
  mkMark 68 91 mark68 mark91 template411 [(target3488, maskMove278), (target5834, maskMove932)] (by decide +kernel)

def representative8349 : Rep :=
  mkMark 68 92 mark68 mark92 template411 [(target3510, maskMove278), (target5836, maskMove933)] (by decide +kernel)

def representative8350 : Rep :=
  mkMark 68 93 mark68 mark93 template411 [(target3496, maskMove278), (target5828, maskMove933)] (by decide +kernel)

def representative8351 : Rep :=
  mkMark 68 94 mark68 mark94 template411 [(target3514, maskMove278), (target5838, maskMove933)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8320, representative8321, representative8322, representative8323, representative8324, representative8325, representative8326, representative8327, representative8328, representative8329, representative8330, representative8331, representative8332, representative8333, representative8334, representative8335, representative8336, representative8337, representative8338, representative8339, representative8340, representative8341, representative8342, representative8343, representative8344, representative8345, representative8346, representative8347, representative8348, representative8349, representative8350, representative8351]

end Representatives8320

namespace Representatives8352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8352 : Rep :=
  mkMark 68 95 mark68 mark95 template411 [(target3513, maskMove278), (target5837, maskMove933)] (by decide +kernel)

def representative8353 : Rep :=
  mkMark 68 96 mark68 mark96 template411 [(target3511, maskMove278), (target5840, maskMove933)] (by decide +kernel)

def representative8354 : Rep :=
  mkMark 68 97 mark68 mark97 template412 [(target5639, maskMove289), (target7014, maskMove941)] (by decide +kernel)

def representative8355 : Rep :=
  mkMark 68 98 mark68 mark98 template412 [(target5631, maskMove289), (target7022, maskMove940)] (by decide +kernel)

def representative8356 : Rep :=
  mkMark 68 99 mark68 mark99 template412 [(target5647, maskMove289), (target7023, maskMove941)] (by decide +kernel)

def representative8357 : Rep :=
  mkMark 68 100 mark68 mark100 template412 [(target5652, maskMove289), (target7028, maskMove941)] (by decide +kernel)

def representative8358 : Rep :=
  mkMark 68 101 mark68 mark101 template412 [(target5650, maskMove289), (target7024, maskMove941)] (by decide +kernel)

def representative8359 : Rep :=
  mkMark 68 102 mark68 mark102 template412 [(target5651, maskMove289), (target7027, maskMove941)] (by decide +kernel)

def representative8360 : Rep :=
  mkMark 68 103 mark68 mark103 template412 [(target5648, maskMove289), (target7026, maskMove941)] (by decide +kernel)

def representative8361 : Rep :=
  mkMark 68 104 mark68 mark104 template413 [(target5735, maskMove291), (target7050, maskMove945)] (by decide +kernel)

def representative8362 : Rep :=
  mkMark 68 105 mark68 mark105 template413 [(target5718, maskMove291), (target7058, maskMove944)] (by decide +kernel)

def representative8363 : Rep :=
  mkMark 68 106 mark68 mark106 template413 [(target5743, maskMove291), (target7059, maskMove945)] (by decide +kernel)

def representative8364 : Rep :=
  mkMark 68 107 mark68 mark107 template413 [(target5727, maskMove291), (target7045, maskMove945)] (by decide +kernel)

def representative8365 : Rep :=
  mkMark 68 108 mark68 mark108 template413 [(target5748, maskMove291), (target7064, maskMove945)] (by decide +kernel)

def representative8366 : Rep :=
  mkMark 68 109 mark68 mark109 template413 [(target5746, maskMove291), (target7060, maskMove945)] (by decide +kernel)

def representative8367 : Rep :=
  mkMark 68 110 mark68 mark110 template413 [(target5747, maskMove291), (target7063, maskMove945)] (by decide +kernel)

def representative8368 : Rep :=
  mkMark 68 111 mark68 mark111 template413 [(target5744, maskMove291), (target7062, maskMove945)] (by decide +kernel)

def representative8369 : Rep :=
  mkMark 68 124 mark68 mark124 template414 [(target6929, maskMove400), (target7132, maskMove1031)] (by decide +kernel)

def representative8370 : Rep :=
  mkMark 68 125 mark68 mark125 template414 [(target6926, maskMove399), (target7139, maskMove1031)] (by decide +kernel)

def representative8371 : Rep :=
  mkMark 68 126 mark68 mark126 template414 [(target6932, maskMove399), (target7138, maskMove1031)] (by decide +kernel)

def representative8372 : Rep :=
  mkMark 68 127 mark68 mark127 template415 [(target5543, maskMove403), (target7316, maskMove1034)] (by decide +kernel)

def representative8373 : Rep :=
  mkMark 68 128 mark68 mark128 template415 [(target5563, maskMove402), (target7325, maskMove1034)] (by decide +kernel)

def representative8374 : Rep :=
  mkMark 68 129 mark68 mark129 template415 [(target5558, maskMove403), (target7326, maskMove1034)] (by decide +kernel)

def representative8375 : Rep :=
  mkMark 68 130 mark68 mark130 template415 [(target5554, maskMove403), (target7330, maskMove1034)] (by decide +kernel)

def representative8376 : Rep :=
  mkMark 68 131 mark68 mark131 template415 [(target5549, maskMove403), (target7327, maskMove1034)] (by decide +kernel)

def representative8377 : Rep :=
  mkMark 68 132 mark68 mark132 template415 [(target5560, maskMove403), (target7329, maskMove1034)] (by decide +kernel)

def representative8378 : Rep :=
  mkMark 68 133 mark68 mark133 template416 [(target6938, maskMove406), (target7370, maskMove1037)] (by decide +kernel)

def representative8379 : Rep :=
  mkMark 68 134 mark68 mark134 template416 [(target6956, maskMove405), (target7379, maskMove1037)] (by decide +kernel)

def representative8380 : Rep :=
  mkMark 68 135 mark68 mark135 template416 [(target6957, maskMove406), (target7380, maskMove1037)] (by decide +kernel)

def representative8381 : Rep :=
  mkMark 68 136 mark68 mark136 template416 [(target6952, maskMove406), (target7361, maskMove1037)] (by decide +kernel)

def representative8382 : Rep :=
  mkMark 68 137 mark68 mark137 template416 [(target6948, maskMove406), (target7384, maskMove1037)] (by decide +kernel)

def representative8383 : Rep :=
  mkMark 68 138 mark68 mark138 template416 [(target6943, maskMove406), (target7381, maskMove1037)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8352, representative8353, representative8354, representative8355, representative8356, representative8357, representative8358, representative8359, representative8360, representative8361, representative8362, representative8363, representative8364, representative8365, representative8366, representative8367, representative8368, representative8369, representative8370, representative8371, representative8372, representative8373, representative8374, representative8375, representative8376, representative8377, representative8378, representative8379, representative8380, representative8381, representative8382, representative8383]

end Representatives8352

end EN.Certificate.ReplayFlagActions.Block313
