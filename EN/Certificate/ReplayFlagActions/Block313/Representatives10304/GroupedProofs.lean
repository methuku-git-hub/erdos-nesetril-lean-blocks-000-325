module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.Targets33
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives10304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10304 : Rep :=
  mkMark 82 197 mark82 mark197 template463 [(target10085, maskMove613), (target10343, maskMove1293)] (by decide +kernel)

def representative10305 : Rep :=
  mkMark 82 198 mark82 mark198 template463 [(target10089, maskMove613), (target10347, maskMove1293)] (by decide +kernel)

def representative10306 : Rep :=
  mkMark 82 199 mark82 mark199 template463 [(target10092, maskMove613), (target10350, maskMove1293)] (by decide +kernel)

def representative10307 : Rep :=
  mkMark 82 200 mark82 mark200 template463 [(target10060, maskMove613), (target10320, maskMove1293)] (by decide +kernel)

def representative10308 : Rep :=
  mkMark 82 201 mark82 mark201 template463 [(target10051, maskMove613), (target10311, maskMove1293)] (by decide +kernel)

def representative10309 : Rep :=
  mkMark 82 202 mark82 mark202 template463 [(target10068, maskMove613), (target10328, maskMove1293)] (by decide +kernel)

def representative10310 : Rep :=
  mkMark 82 203 mark82 mark203 template464 [(target10138, maskMove615), (target10402, maskMove1295)] (by decide +kernel)

def representative10311 : Rep :=
  mkMark 82 204 mark82 mark204 template464 [(target10148, maskMove615), (target10410, maskMove1295)] (by decide +kernel)

def representative10312 : Rep :=
  mkMark 82 205 mark82 mark205 template464 [(target10152, maskMove615), (target10414, maskMove1295)] (by decide +kernel)

def representative10313 : Rep :=
  mkMark 82 206 mark82 mark206 template464 [(target10104, maskMove615), (target10361, maskMove1295)] (by decide +kernel)

def representative10314 : Rep :=
  mkMark 82 207 mark82 mark207 template464 [(target10155, maskMove615), (target10417, maskMove1295)] (by decide +kernel)

def representative10315 : Rep :=
  mkMark 82 208 mark82 mark208 template464 [(target10123, maskMove615), (target10387, maskMove1295)] (by decide +kernel)

def representative10316 : Rep :=
  mkMark 82 209 mark82 mark209 template464 [(target10114, maskMove615), (target10378, maskMove1295)] (by decide +kernel)

def representative10317 : Rep :=
  mkMark 82 210 mark82 mark210 template464 [(target10131, maskMove615), (target10395, maskMove1295)] (by decide +kernel)

def representative10318 : Rep :=
  mkMark 82 211 mark82 mark211 template465 [(target10201, maskMove624), (target10452, maskMove1305)] (by decide +kernel)

def representative10319 : Rep :=
  mkMark 82 212 mark82 mark212 template465 [(target10211, maskMove624), (target10460, maskMove1305)] (by decide +kernel)

def representative10320 : Rep :=
  mkMark 82 213 mark82 mark213 template465 [(target10215, maskMove624), (target10464, maskMove1305)] (by decide +kernel)

def representative10321 : Rep :=
  mkMark 82 214 mark82 mark214 template465 [(target10218, maskMove624), (target10467, maskMove1305)] (by decide +kernel)

def representative10322 : Rep :=
  mkMark 82 215 mark82 mark215 template465 [(target10167, maskMove624), (target10424, maskMove1305)] (by decide +kernel)

def representative10323 : Rep :=
  mkMark 82 216 mark82 mark216 template465 [(target10186, maskMove624), (target10438, maskMove1305)] (by decide +kernel)

def representative10324 : Rep :=
  mkMark 82 217 mark82 mark217 template465 [(target10177, maskMove624), (target10431, maskMove1305)] (by decide +kernel)

def representative10325 : Rep :=
  mkMark 82 218 mark82 mark218 template465 [(target10194, maskMove624), (target10445, maskMove1305)] (by decide +kernel)

def representative10326 : Rep :=
  mkMark 82 219 mark82 mark219 template466 [(target10275, maskMove626), (target10509, maskMove1308)] (by decide +kernel)

def representative10327 : Rep :=
  mkMark 82 220 mark82 mark220 template466 [(target10285, maskMove626), (target10517, maskMove1308)] (by decide +kernel)

def representative10328 : Rep :=
  mkMark 82 221 mark82 mark221 template466 [(target10289, maskMove626), (target10521, maskMove1308)] (by decide +kernel)

def representative10329 : Rep :=
  mkMark 82 222 mark82 mark222 template466 [(target10231, maskMove626), (target10474, maskMove1308)] (by decide +kernel)

def representative10330 : Rep :=
  mkMark 82 223 mark82 mark223 template466 [(target10292, maskMove626), (target10524, maskMove1308)] (by decide +kernel)

def representative10331 : Rep :=
  mkMark 82 224 mark82 mark224 template466 [(target10241, maskMove626), (target10481, maskMove1308)] (by decide +kernel)

def representative10332 : Rep :=
  mkMark 82 225 mark82 mark225 template466 [(target10260, maskMove626), (target10495, maskMove1308)] (by decide +kernel)

def representative10333 : Rep :=
  mkMark 82 226 mark82 mark226 template466 [(target10251, maskMove626), (target10488, maskMove1308)] (by decide +kernel)

def representative10334 : Rep :=
  mkMark 82 227 mark82 mark227 template466 [(target10268, maskMove626), (target10502, maskMove1308)] (by decide +kernel)

def representative10335 : Rep :=
  mkMark 83 83 mark83 mark83 template449 [(target3884, maskMove272), (target5926, maskMove926)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10304, representative10305, representative10306, representative10307, representative10308, representative10309, representative10310, representative10311, representative10312, representative10313, representative10314, representative10315, representative10316, representative10317, representative10318, representative10319, representative10320, representative10321, representative10322, representative10323, representative10324, representative10325, representative10326, representative10327, representative10328, representative10329, representative10330, representative10331, representative10332, representative10333, representative10334, representative10335]

end Representatives10304

namespace Representatives10336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10336 : Rep :=
  mkMark 83 84 mark83 mark84 template450 [(target7992, maskMove281), (target8301, maskMove935)] (by decide +kernel)

def representative10337 : Rep :=
  mkMark 83 85 mark83 mark85 template450 [(target7988, maskMove282), (target8309, maskMove935)] (by decide +kernel)

def representative10338 : Rep :=
  mkMark 83 86 mark83 mark86 template450 [(target7997, maskMove282), (target8316, maskMove935)] (by decide +kernel)

def representative10339 : Rep :=
  mkMark 83 87 mark83 mark87 template450 [(target8001, maskMove282), (target8330, maskMove935)] (by decide +kernel)

def representative10340 : Rep :=
  mkMark 83 88 mark83 mark88 template450 [(target8002, maskMove282), (target8323, maskMove935)] (by decide +kernel)

def representative10341 : Rep :=
  mkMark 83 89 mark83 mark89 template450 [(target8000, maskMove282), (target8327, maskMove935)] (by decide +kernel)

def representative10342 : Rep :=
  mkMark 83 90 mark83 mark90 template451 [(target8015, maskMove285), (target8351, maskMove937)] (by decide +kernel)

def representative10343 : Rep :=
  mkMark 83 91 mark83 mark91 template451 [(target8023, maskMove285), (target8358, maskMove937)] (by decide +kernel)

def representative10344 : Rep :=
  mkMark 83 92 mark83 mark92 template451 [(target8027, maskMove285), (target8364, maskMove937)] (by decide +kernel)

def representative10345 : Rep :=
  mkMark 83 93 mark83 mark93 template451 [(target8015, maskMove286), (target8337, maskMove937)] (by decide +kernel)

def representative10346 : Rep :=
  mkMark 83 94 mark83 mark94 template451 [(target8034, maskMove285), (target8373, maskMove937)] (by decide +kernel)

def representative10347 : Rep :=
  mkMark 83 95 mark83 mark95 template451 [(target8034, maskMove286), (target8367, maskMove937)] (by decide +kernel)

def representative10348 : Rep :=
  mkMark 83 96 mark83 mark96 template451 [(target8031, maskMove286), (target8370, maskMove937)] (by decide +kernel)

def representative10349 : Rep :=
  mkMark 83 97 mark83 mark97 template452 [(target8088, maskMove293), (target8640, maskMove947)] (by decide +kernel)

def representative10350 : Rep :=
  mkMark 83 98 mark83 mark98 template452 [(target8097, maskMove293), (target8654, maskMove947)] (by decide +kernel)

def representative10351 : Rep :=
  mkMark 83 99 mark83 mark99 template452 [(target8109, maskMove293), (target8661, maskMove947)] (by decide +kernel)

def representative10352 : Rep :=
  mkMark 83 100 mark83 mark100 template452 [(target8119, maskMove293), (target8673, maskMove947)] (by decide +kernel)

def representative10353 : Rep :=
  mkMark 83 101 mark83 mark101 template452 [(target8112, maskMove293), (target8664, maskMove947)] (by decide +kernel)

def representative10354 : Rep :=
  mkMark 83 102 mark83 mark102 template452 [(target8121, maskMove293), (target8670, maskMove947)] (by decide +kernel)

def representative10355 : Rep :=
  mkMark 83 103 mark83 mark103 template452 [(target8120, maskMove293), (target8667, maskMove947)] (by decide +kernel)

def representative10356 : Rep :=
  mkMark 83 104 mark83 mark104 template453 [(target8132, maskMove295), (target8690, maskMove949)] (by decide +kernel)

def representative10357 : Rep :=
  mkMark 83 105 mark83 mark105 template453 [(target8141, maskMove295), (target8704, maskMove949)] (by decide +kernel)

def representative10358 : Rep :=
  mkMark 83 106 mark83 mark106 template453 [(target8146, maskMove295), (target8711, maskMove949)] (by decide +kernel)

def representative10359 : Rep :=
  mkMark 83 107 mark83 mark107 template453 [(target8132, maskMove296), (target8680, maskMove949)] (by decide +kernel)

def representative10360 : Rep :=
  mkMark 83 108 mark83 mark108 template453 [(target8156, maskMove295), (target8723, maskMove949)] (by decide +kernel)

def representative10361 : Rep :=
  mkMark 83 109 mark83 mark109 template453 [(target8149, maskMove295), (target8714, maskMove949)] (by decide +kernel)

def representative10362 : Rep :=
  mkMark 83 110 mark83 mark110 template453 [(target8156, maskMove296), (target8720, maskMove949)] (by decide +kernel)

def representative10363 : Rep :=
  mkMark 83 111 mark83 mark111 template453 [(target8153, maskMove296), (target8717, maskMove949)] (by decide +kernel)

def representative10364 : Rep :=
  mkMark 83 139 mark83 mark139 template454 [(target7012, maskMove411), (target8480, maskMove1042)] (by decide +kernel)

def representative10365 : Rep :=
  mkMark 83 140 mark83 mark140 template455 [(target9001, maskMove423), (target9231, maskMove1055)] (by decide +kernel)

def representative10366 : Rep :=
  mkMark 83 141 mark83 mark141 template455 [(target9008, maskMove423), (target9239, maskMove1055)] (by decide +kernel)

def representative10367 : Rep :=
  mkMark 83 142 mark83 mark142 template455 [(target9014, maskMove423), (target9246, maskMove1055)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10336, representative10337, representative10338, representative10339, representative10340, representative10341, representative10342, representative10343, representative10344, representative10345, representative10346, representative10347, representative10348, representative10349, representative10350, representative10351, representative10352, representative10353, representative10354, representative10355, representative10356, representative10357, representative10358, representative10359, representative10360, representative10361, representative10362, representative10363, representative10364, representative10365, representative10366, representative10367]

end Representatives10336

end EN.Certificate.ReplayFlagActions.Block313
