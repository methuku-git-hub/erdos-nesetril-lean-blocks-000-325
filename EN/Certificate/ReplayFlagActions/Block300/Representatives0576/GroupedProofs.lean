module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets04
public import EN.Certificate.ReplayFlagActions.Block300.Targets05
public import EN.Certificate.ReplayFlagActions.Block300.Targets06
public import EN.Certificate.ReplayFlagActions.Block300.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Targets01
public import EN.Certificate.ReplayFlagActions.Block300.Targets02
public import EN.Certificate.ReplayFlagActions.Block300.Targets03
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative576 : Rep :=
  mkMark 16 101 mark16 mark101 template79 [(target713, maskMove155), (target846, maskMove336)] (by decide +kernel)

def representative577 : Rep :=
  mkMark 16 102 mark16 mark102 template79 [(target714, maskMove155), (target847, maskMove336)] (by decide +kernel)

def representative578 : Rep :=
  mkMark 16 103 mark16 mark103 template79 [(target715, maskMove155), (target848, maskMove336)] (by decide +kernel)

def representative579 : Rep :=
  mkMark 16 104 mark16 mark104 template80 [(target728, maskMove157), (target861, maskMove339)] (by decide +kernel)

def representative580 : Rep :=
  mkMark 16 105 mark16 mark105 template80 [(target733, maskMove157), (target866, maskMove339)] (by decide +kernel)

def representative581 : Rep :=
  mkMark 16 106 mark16 mark106 template80 [(target734, maskMove157), (target867, maskMove339)] (by decide +kernel)

def representative582 : Rep :=
  mkMark 16 107 mark16 mark107 template80 [(target735, maskMove157), (target868, maskMove339)] (by decide +kernel)

def representative583 : Rep :=
  mkMark 16 108 mark16 mark108 template80 [(target724, maskMove157), (target857, maskMove339)] (by decide +kernel)

def representative584 : Rep :=
  mkMark 16 109 mark16 mark109 template80 [(target736, maskMove157), (target869, maskMove339)] (by decide +kernel)

def representative585 : Rep :=
  mkMark 16 110 mark16 mark110 template80 [(target737, maskMove157), (target870, maskMove339)] (by decide +kernel)

def representative586 : Rep :=
  mkMark 16 111 mark16 mark111 template80 [(target738, maskMove157), (target871, maskMove339)] (by decide +kernel)

def representative587 : Rep :=
  mkMark 16 168 mark16 mark168 template98 [(target636, maskMove193), (target748, maskMove376)] (by decide +kernel)

def representative588 : Rep :=
  mkMark 16 169 mark16 mark169 template98 [(target645, maskMove193), (target757, maskMove376)] (by decide +kernel)

def representative589 : Rep :=
  mkMark 16 170 mark16 mark170 template98 [(target641, maskMove193), (target753, maskMove376)] (by decide +kernel)

def representative590 : Rep :=
  mkMark 16 172 mark16 mark172 template98 [(target646, maskMove193), (target758, maskMove376)] (by decide +kernel)

def representative591 : Rep :=
  mkMark 16 174 mark16 mark174 template99 [(target655, maskMove195), (target767, maskMove378)] (by decide +kernel)

def representative592 : Rep :=
  mkMark 16 175 mark16 mark175 template99 [(target664, maskMove195), (target776, maskMove378)] (by decide +kernel)

def representative593 : Rep :=
  mkMark 16 176 mark16 mark176 template99 [(target660, maskMove195), (target772, maskMove378)] (by decide +kernel)

def representative594 : Rep :=
  mkMark 16 178 mark16 mark178 template99 [(target651, maskMove195), (target763, maskMove378)] (by decide +kernel)

def representative595 : Rep :=
  mkMark 16 179 mark16 mark179 template99 [(target665, maskMove195), (target777, maskMove378)] (by decide +kernel)

def representative596 : Rep :=
  mkMark 16 181 mark16 mark181 template100 [(target706, maskMove197), (target839, maskMove380)] (by decide +kernel)

def representative597 : Rep :=
  mkMark 16 182 mark16 mark182 template100 [(target717, maskMove197), (target850, maskMove380)] (by decide +kernel)

def representative598 : Rep :=
  mkMark 16 183 mark16 mark183 template100 [(target712, maskMove197), (target845, maskMove380)] (by decide +kernel)

def representative599 : Rep :=
  mkMark 16 185 mark16 mark185 template100 [(target718, maskMove197), (target851, maskMove380)] (by decide +kernel)

def representative600 : Rep :=
  mkMark 16 186 mark16 mark186 template100 [(target719, maskMove197), (target852, maskMove380)] (by decide +kernel)

def representative601 : Rep :=
  mkMark 16 188 mark16 mark188 template101 [(target729, maskMove199), (target862, maskMove382)] (by decide +kernel)

def representative602 : Rep :=
  mkMark 16 189 mark16 mark189 template101 [(target740, maskMove199), (target873, maskMove382)] (by decide +kernel)

def representative603 : Rep :=
  mkMark 16 190 mark16 mark190 template101 [(target735, maskMove199), (target868, maskMove382)] (by decide +kernel)

def representative604 : Rep :=
  mkMark 16 192 mark16 mark192 template101 [(target725, maskMove199), (target858, maskMove382)] (by decide +kernel)

def representative605 : Rep :=
  mkMark 16 193 mark16 mark193 template101 [(target741, maskMove199), (target874, maskMove382)] (by decide +kernel)

def representative606 : Rep :=
  mkMark 16 194 mark16 mark194 template101 [(target742, maskMove199), (target875, maskMove382)] (by decide +kernel)

def representative607 : Rep :=
  mkMark 16 196 mark16 mark196 template81 [(target926, maskMove213), (target997, maskMove396)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative576, representative577, representative578, representative579, representative580, representative581, representative582, representative583, representative584, representative585, representative586, representative587, representative588, representative589, representative590, representative591, representative592, representative593, representative594, representative595, representative596, representative597, representative598, representative599, representative600, representative601, representative602, representative603, representative604, representative605, representative606, representative607]

end Representatives0576

namespace Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative608 : Rep :=
  mkMark 16 197 mark16 mark197 template81 [(target929, maskMove213), (target1000, maskMove396)] (by decide +kernel)

def representative609 : Rep :=
  mkMark 16 198 mark16 mark198 template81 [(target930, maskMove213), (target1001, maskMove396)] (by decide +kernel)

def representative610 : Rep :=
  mkMark 16 200 mark16 mark200 template81 [(target931, maskMove213), (target1002, maskMove396)] (by decide +kernel)

def representative611 : Rep :=
  mkMark 16 201 mark16 mark201 template81 [(target932, maskMove213), (target1003, maskMove396)] (by decide +kernel)

def representative612 : Rep :=
  mkMark 16 203 mark16 mark203 template82 [(target939, maskMove216), (target1009, maskMove399)] (by decide +kernel)

def representative613 : Rep :=
  mkMark 16 204 mark16 mark204 template82 [(target942, maskMove216), (target1012, maskMove399)] (by decide +kernel)

def representative614 : Rep :=
  mkMark 16 205 mark16 mark205 template82 [(target943, maskMove216), (target1013, maskMove399)] (by decide +kernel)

def representative615 : Rep :=
  mkMark 16 207 mark16 mark207 template82 [(target936, maskMove216), (target1006, maskMove399)] (by decide +kernel)

def representative616 : Rep :=
  mkMark 16 208 mark16 mark208 template82 [(target944, maskMove216), (target1014, maskMove399)] (by decide +kernel)

def representative617 : Rep :=
  mkMark 16 209 mark16 mark209 template82 [(target945, maskMove216), (target1015, maskMove399)] (by decide +kernel)

def representative618 : Rep :=
  mkMark 16 211 mark16 mark211 template83 [(target974, maskMove221), (target1035, maskMove408)] (by decide +kernel)

def representative619 : Rep :=
  mkMark 16 212 mark16 mark212 template83 [(target978, maskMove221), (target1037, maskMove408)] (by decide +kernel)

def representative620 : Rep :=
  mkMark 16 213 mark16 mark213 template83 [(target979, maskMove221), (target1038, maskMove408)] (by decide +kernel)

def representative621 : Rep :=
  mkMark 16 215 mark16 mark215 template83 [(target976, maskMove222), (target1021, maskMove408)] (by decide +kernel)

def representative622 : Rep :=
  mkMark 16 216 mark16 mark216 template83 [(target980, maskMove221), (target1031, maskMove408)] (by decide +kernel)

def representative623 : Rep :=
  mkMark 16 217 mark16 mark217 template83 [(target981, maskMove221), (target1032, maskMove409)] (by decide +kernel)

def representative624 : Rep :=
  mkMark 16 219 mark16 mark219 template84 [(target987, maskMove224), (target1064, maskMove413)] (by decide +kernel)

def representative625 : Rep :=
  mkMark 16 220 mark16 mark220 template84 [(target991, maskMove224), (target1066, maskMove413)] (by decide +kernel)

def representative626 : Rep :=
  mkMark 16 221 mark16 mark221 template84 [(target992, maskMove224), (target1067, maskMove413)] (by decide +kernel)

def representative627 : Rep :=
  mkMark 16 223 mark16 mark223 template84 [(target984, maskMove224), (target1044, maskMove413)] (by decide +kernel)

def representative628 : Rep :=
  mkMark 16 224 mark16 mark224 template84 [(target989, maskMove225), (target1050, maskMove413)] (by decide +kernel)

def representative629 : Rep :=
  mkMark 16 225 mark16 mark225 template84 [(target993, maskMove224), (target1060, maskMove413)] (by decide +kernel)

def representative630 : Rep :=
  mkMark 16 226 mark16 mark226 template84 [(target994, maskMove224), (target1061, maskMove414)] (by decide +kernel)

def representative631 : Rep :=
  mkMark 21 21 mark21 mark21 template70 [(target318, maskMove91), (target401, maskMove276)] (by decide +kernel)

def representative632 : Rep :=
  mkMark 21 22 mark21 mark22 template71 [(target323, maskMove93), (target406, maskMove278)] (by decide +kernel)

def representative633 : Rep :=
  mkMark 21 23 mark21 mark23 template71 [(target329, maskMove93), (target411, maskMove278)] (by decide +kernel)

def representative634 : Rep :=
  mkMark 21 26 mark21 mark26 template71 [(target325, maskMove93), (target407, maskMove279)] (by decide +kernel)

def representative635 : Rep :=
  mkMark 21 27 mark21 mark27 template71 [(target330, maskMove93), (target412, maskMove278)] (by decide +kernel)

def representative636 : Rep :=
  mkMark 21 36 mark21 mark36 template73 [(target430, maskMove99), (target504, maskMove288)] (by decide +kernel)

def representative637 : Rep :=
  mkMark 21 37 mark21 mark37 template74 [(target434, maskMove101), (target517, maskMove289)] (by decide +kernel)

def representative638 : Rep :=
  mkMark 21 38 mark21 mark38 template74 [(target439, maskMove101), (target522, maskMove289)] (by decide +kernel)

def representative639 : Rep :=
  mkMark 21 39 mark21 mark39 template74 [(target443, maskMove101), (target527, maskMove289)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end Representatives0608

end EN.Certificate.ReplayFlagActions.Block300
