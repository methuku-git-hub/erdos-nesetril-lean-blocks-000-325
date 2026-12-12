module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayFlagActions.Block313.Targets34
public import EN.Certificate.ReplayFlagActions.Block313.Targets35
public import EN.Certificate.ReplayFlagActions.Block313.Targets36
public import EN.Certificate.ReplayFlagActions.Block313.Targets38
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets39
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives11520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11520 : Rep :=
  mkMark 93 225 mark93 mark225 template496 [(target10852, maskMove643), (target10940, maskMove1324)] (by decide +kernel)

def representative11521 : Rep :=
  mkMark 93 226 mark93 mark226 template496 [(target10853, maskMove643), (target10954, maskMove1324)] (by decide +kernel)

def representative11522 : Rep :=
  mkMark 93 227 mark93 mark227 template496 [(target10855, maskMove643), (target10961, maskMove1324)] (by decide +kernel)

def representative11523 : Rep :=
  mkMark 94 94 mark94 mark94 template483 [(target4186, maskMove300), (target6271, maskMove953)] (by decide +kernel)

def representative11524 : Rep :=
  mkMark 94 95 mark94 mark95 template483 [(target4184, maskMove301), (target6269, maskMove954)] (by decide +kernel)

def representative11525 : Rep :=
  mkMark 94 96 mark94 mark96 template483 [(target4187, maskMove301), (target6272, maskMove954)] (by decide +kernel)

def representative11526 : Rep :=
  mkMark 94 97 mark94 mark97 template484 [(target8389, maskMove303), (target8791, maskMove957)] (by decide +kernel)

def representative11527 : Rep :=
  mkMark 94 98 mark94 mark98 template484 [(target8381, maskMove303), (target8799, maskMove957)] (by decide +kernel)

def representative11528 : Rep :=
  mkMark 94 99 mark94 mark99 template484 [(target8394, maskMove303), (target8806, maskMove957)] (by decide +kernel)

def representative11529 : Rep :=
  mkMark 94 100 mark94 mark100 template484 [(target8403, maskMove303), (target8818, maskMove957)] (by decide +kernel)

def representative11530 : Rep :=
  mkMark 94 101 mark94 mark101 template484 [(target8404, maskMove303), (target8812, maskMove957)] (by decide +kernel)

def representative11531 : Rep :=
  mkMark 94 102 mark94 mark102 template484 [(target8397, maskMove303), (target8809, maskMove957)] (by decide +kernel)

def representative11532 : Rep :=
  mkMark 94 103 mark94 mark103 template484 [(target8401, maskMove304), (target8815, maskMove957)] (by decide +kernel)

def representative11533 : Rep :=
  mkMark 94 104 mark94 mark104 template485 [(target8435, maskMove306), (target8841, maskMove960)] (by decide +kernel)

def representative11534 : Rep :=
  mkMark 94 105 mark94 mark105 template485 [(target8427, maskMove306), (target8849, maskMove960)] (by decide +kernel)

def representative11535 : Rep :=
  mkMark 94 106 mark94 mark106 template485 [(target8442, maskMove306), (target8856, maskMove960)] (by decide +kernel)

def representative11536 : Rep :=
  mkMark 94 107 mark94 mark107 template485 [(target8411, maskMove306), (target8825, maskMove960)] (by decide +kernel)

def representative11537 : Rep :=
  mkMark 94 108 mark94 mark108 template485 [(target8454, maskMove306), (target8868, maskMove960)] (by decide +kernel)

def representative11538 : Rep :=
  mkMark 94 109 mark94 mark109 template485 [(target8451, maskMove306), (target8862, maskMove960)] (by decide +kernel)

def representative11539 : Rep :=
  mkMark 94 110 mark94 mark110 template485 [(target8445, maskMove306), (target8859, maskMove960)] (by decide +kernel)

def representative11540 : Rep :=
  mkMark 94 111 mark94 mark111 template485 [(target8448, maskMove306), (target8865, maskMove960)] (by decide +kernel)

def representative11541 : Rep :=
  mkMark 94 150 mark94 mark150 template486 [(target7568, maskMove443), (target8930, maskMove1079)] (by decide +kernel)

def representative11542 : Rep :=
  mkMark 94 151 mark94 mark151 template486 [(target7565, maskMove442), (target8927, maskMove1078)] (by decide +kernel)

def representative11543 : Rep :=
  mkMark 94 152 mark94 mark152 template486 [(target7569, maskMove442), (target8929, maskMove1078)] (by decide +kernel)

def representative11544 : Rep :=
  mkMark 94 153 mark94 mark153 template487 [(target9746, maskMove445), (target10179, maskMove1081)] (by decide +kernel)

def representative11545 : Rep :=
  mkMark 94 154 mark94 mark154 template487 [(target9754, maskMove445), (target10188, maskMove1081)] (by decide +kernel)

def representative11546 : Rep :=
  mkMark 94 155 mark94 mark155 template487 [(target9761, maskMove445), (target10196, maskMove1081)] (by decide +kernel)

def representative11547 : Rep :=
  mkMark 94 156 mark94 mark156 template487 [(target9773, maskMove445), (target10222, maskMove1081)] (by decide +kernel)

def representative11548 : Rep :=
  mkMark 94 157 mark94 mark157 template487 [(target9767, maskMove445), (target10213, maskMove1081)] (by decide +kernel)

def representative11549 : Rep :=
  mkMark 94 158 mark94 mark158 template487 [(target9764, maskMove445), (target10208, maskMove1081)] (by decide +kernel)

def representative11550 : Rep :=
  mkMark 94 159 mark94 mark159 template487 [(target9770, maskMove445), (target10217, maskMove1081)] (by decide +kernel)

def representative11551 : Rep :=
  mkMark 94 160 mark94 mark160 template488 [(target9796, maskMove447), (target10253, maskMove1083)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11520, representative11521, representative11522, representative11523, representative11524, representative11525, representative11526, representative11527, representative11528, representative11529, representative11530, representative11531, representative11532, representative11533, representative11534, representative11535, representative11536, representative11537, representative11538, representative11539, representative11540, representative11541, representative11542, representative11543, representative11544, representative11545, representative11546, representative11547, representative11548, representative11549, representative11550, representative11551]

end Representatives11520

namespace Representatives11552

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

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11552 : Rep :=
  mkMark 94 161 mark94 mark161 template488 [(target9804, maskMove447), (target10262, maskMove1083)] (by decide +kernel)

def representative11553 : Rep :=
  mkMark 94 162 mark94 mark162 template488 [(target9811, maskMove447), (target10270, maskMove1083)] (by decide +kernel)

def representative11554 : Rep :=
  mkMark 94 163 mark94 mark163 template488 [(target9780, maskMove447), (target10233, maskMove1083)] (by decide +kernel)

def representative11555 : Rep :=
  mkMark 94 164 mark94 mark164 template488 [(target9823, maskMove447), (target10296, maskMove1083)] (by decide +kernel)

def representative11556 : Rep :=
  mkMark 94 165 mark94 mark165 template488 [(target9817, maskMove447), (target10287, maskMove1083)] (by decide +kernel)

def representative11557 : Rep :=
  mkMark 94 166 mark94 mark166 template488 [(target9814, maskMove447), (target10282, maskMove1083)] (by decide +kernel)

def representative11558 : Rep :=
  mkMark 94 167 mark94 mark167 template488 [(target9820, maskMove447), (target10291, maskMove1083)] (by decide +kernel)

def representative11559 : Rep :=
  mkMark 94 168 mark94 mark168 template489 [(target9084, maskMove580), (target9843, maskMove1264)] (by decide +kernel)

def representative11560 : Rep :=
  mkMark 94 169 mark94 mark169 template489 [(target9075, maskMove581), (target9836, maskMove1264)] (by decide +kernel)

def representative11561 : Rep :=
  mkMark 94 170 mark94 mark170 template489 [(target9082, maskMove581), (target9849, maskMove1264)] (by decide +kernel)

def representative11562 : Rep :=
  mkMark 94 171 mark94 mark171 template489 [(target9090, maskMove581), (target9858, maskMove1264)] (by decide +kernel)

def representative11563 : Rep :=
  mkMark 94 172 mark94 mark172 template489 [(target9088, maskMove580), (target9852, maskMove1264)] (by decide +kernel)

def representative11564 : Rep :=
  mkMark 94 173 mark94 mark173 template489 [(target9091, maskMove581), (target9855, maskMove1264)] (by decide +kernel)

def representative11565 : Rep :=
  mkMark 94 174 mark94 mark174 template490 [(target9119, maskMove583), (target9886, maskMove1266)] (by decide +kernel)

def representative11566 : Rep :=
  mkMark 94 175 mark94 mark175 template490 [(target9112, maskMove583), (target9879, maskMove1266)] (by decide +kernel)

def representative11567 : Rep :=
  mkMark 94 176 mark94 mark176 template490 [(target9125, maskMove583), (target9892, maskMove1266)] (by decide +kernel)

def representative11568 : Rep :=
  mkMark 94 177 mark94 mark177 template490 [(target9098, maskMove583), (target9865, maskMove1266)] (by decide +kernel)

def representative11569 : Rep :=
  mkMark 94 178 mark94 mark178 template490 [(target9134, maskMove583), (target9901, maskMove1266)] (by decide +kernel)

def representative11570 : Rep :=
  mkMark 94 179 mark94 mark179 template490 [(target9128, maskMove583), (target9895, maskMove1266)] (by decide +kernel)

def representative11571 : Rep :=
  mkMark 94 180 mark94 mark180 template490 [(target9131, maskMove583), (target9898, maskMove1266)] (by decide +kernel)

def representative11572 : Rep :=
  mkMark 94 181 mark94 mark181 template491 [(target10581, maskMove593), (target10755, maskMove1272)] (by decide +kernel)

def representative11573 : Rep :=
  mkMark 94 182 mark94 mark182 template491 [(target10589, maskMove593), (target10762, maskMove1272)] (by decide +kernel)

def representative11574 : Rep :=
  mkMark 94 183 mark94 mark183 template491 [(target10596, maskMove593), (target10767, maskMove1272)] (by decide +kernel)

def representative11575 : Rep :=
  mkMark 94 184 mark94 mark184 template491 [(target10616, maskMove593), (target10770, maskMove1272)] (by decide +kernel)

def representative11576 : Rep :=
  mkMark 94 185 mark94 mark185 template491 [(target10602, maskMove593), (target10755, maskMove1273)] (by decide +kernel)

def representative11577 : Rep :=
  mkMark 94 186 mark94 mark186 template491 [(target10607, maskMove593), (target10762, maskMove1273)] (by decide +kernel)

def representative11578 : Rep :=
  mkMark 94 187 mark94 mark187 template491 [(target10611, maskMove593), (target10767, maskMove1273)] (by decide +kernel)

def representative11579 : Rep :=
  mkMark 94 188 mark94 mark188 template492 [(target10644, maskMove598), (target10793, maskMove1275)] (by decide +kernel)

def representative11580 : Rep :=
  mkMark 94 189 mark94 mark189 template492 [(target10652, maskMove598), (target10800, maskMove1275)] (by decide +kernel)

def representative11581 : Rep :=
  mkMark 94 190 mark94 mark190 template492 [(target10659, maskMove598), (target10805, maskMove1275)] (by decide +kernel)

def representative11582 : Rep :=
  mkMark 94 191 mark94 mark191 template492 [(target10626, maskMove598), (target10777, maskMove1275)] (by decide +kernel)

def representative11583 : Rep :=
  mkMark 94 192 mark94 mark192 template492 [(target10679, maskMove598), (target10808, maskMove1275)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11552, representative11553, representative11554, representative11555, representative11556, representative11557, representative11558, representative11559, representative11560, representative11561, representative11562, representative11563, representative11564, representative11565, representative11566, representative11567, representative11568, representative11569, representative11570, representative11571, representative11572, representative11573, representative11574, representative11575, representative11576, representative11577, representative11578, representative11579, representative11580, representative11581, representative11582, representative11583]

end Representatives11552

end EN.Certificate.ReplayFlagActions.Block313
