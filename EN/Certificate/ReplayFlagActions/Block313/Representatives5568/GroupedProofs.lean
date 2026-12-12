module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets26
public import EN.Certificate.ReplayFlagActions.Block313.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives5568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5568 : Rep :=
  mkMark 47 196 mark47 mark196 template315 [(target6530, maskMove531), (target6667, maskMove1207)] (by decide +kernel)

def representative5569 : Rep :=
  mkMark 47 197 mark47 mark197 template315 [(target6537, maskMove531), (target6671, maskMove1207)] (by decide +kernel)

def representative5570 : Rep :=
  mkMark 47 199 mark47 mark199 template315 [(target6539, maskMove532), (target6674, maskMove1205)] (by decide +kernel)

def representative5571 : Rep :=
  mkMark 47 200 mark47 mark200 template315 [(target6529, maskMove532), (target6656, maskMove1205)] (by decide +kernel)

def representative5572 : Rep :=
  mkMark 47 201 mark47 mark201 template315 [(target6536, maskMove532), (target6663, maskMove1207)] (by decide +kernel)

def representative5573 : Rep :=
  mkMark 47 203 mark47 mark203 template316 [(target6552, maskMove535), (target6699, maskMove1212)] (by decide +kernel)

def representative5574 : Rep :=
  mkMark 47 204 mark47 mark204 template316 [(target6559, maskMove535), (target6703, maskMove1212)] (by decide +kernel)

def representative5575 : Rep :=
  mkMark 47 206 mark47 mark206 template316 [(target6545, maskMove536), (target6680, maskMove1212)] (by decide +kernel)

def representative5576 : Rep :=
  mkMark 47 207 mark47 mark207 template316 [(target6561, maskMove536), (target6706, maskMove1210)] (by decide +kernel)

def representative5577 : Rep :=
  mkMark 47 208 mark47 mark208 template316 [(target6551, maskMove536), (target6688, maskMove1210)] (by decide +kernel)

def representative5578 : Rep :=
  mkMark 47 209 mark47 mark209 template316 [(target6558, maskMove536), (target6695, maskMove1212)] (by decide +kernel)

def representative5579 : Rep :=
  mkMark 47 211 mark47 mark211 template317 [(target6590, maskMove545), (target6724, maskMove1227)] (by decide +kernel)

def representative5580 : Rep :=
  mkMark 47 212 mark47 mark212 template317 [(target6595, maskMove545), (target6728, maskMove1227)] (by decide +kernel)

def representative5581 : Rep :=
  mkMark 47 214 mark47 mark214 template317 [(target6598, maskMove545), (target6731, maskMove1225)] (by decide +kernel)

def representative5582 : Rep :=
  mkMark 47 215 mark47 mark215 template317 [(target6570, maskMove545), (target6710, maskMove1227)] (by decide +kernel)

def representative5583 : Rep :=
  mkMark 47 216 mark47 mark216 template317 [(target6577, maskMove545), (target6715, maskMove1225)] (by decide +kernel)

def representative5584 : Rep :=
  mkMark 47 217 mark47 mark217 template317 [(target6585, maskMove545), (target6720, maskMove1227)] (by decide +kernel)

def representative5585 : Rep :=
  mkMark 47 219 mark47 mark219 template318 [(target6637, maskMove549), (target6753, maskMove1233)] (by decide +kernel)

def representative5586 : Rep :=
  mkMark 47 220 mark47 mark220 template318 [(target6642, maskMove549), (target6757, maskMove1233)] (by decide +kernel)

def representative5587 : Rep :=
  mkMark 47 222 mark47 mark222 template318 [(target6609, maskMove549), (target6735, maskMove1233)] (by decide +kernel)

def representative5588 : Rep :=
  mkMark 47 223 mark47 mark223 template318 [(target6645, maskMove549), (target6760, maskMove1231)] (by decide +kernel)

def representative5589 : Rep :=
  mkMark 47 224 mark47 mark224 template318 [(target6617, maskMove549), (target6739, maskMove1233)] (by decide +kernel)

def representative5590 : Rep :=
  mkMark 47 225 mark47 mark225 template318 [(target6624, maskMove549), (target6744, maskMove1231)] (by decide +kernel)

def representative5591 : Rep :=
  mkMark 47 226 mark47 mark226 template318 [(target6632, maskMove549), (target6749, maskMove1233)] (by decide +kernel)

def representative5592 : Rep :=
  mkMark 48 48 mark48 mark48 template300 [(target3063, maskMove149), (target5239, maskMove805)] (by decide +kernel)

def representative5593 : Rep :=
  mkMark 48 49 mark48 mark49 template301 [(target3102, maskMove151), (target5246, maskMove810)] (by decide +kernel)

def representative5594 : Rep :=
  mkMark 48 50 mark48 mark50 template301 [(target3116, maskMove151), (target5251, maskMove810)] (by decide +kernel)

def representative5595 : Rep :=
  mkMark 48 52 mark48 mark52 template301 [(target3109, maskMove151), (target5246, maskMove812)] (by decide +kernel)

def representative5596 : Rep :=
  mkMark 48 53 mark48 mark53 template301 [(target3121, maskMove151), (target5258, maskMove810)] (by decide +kernel)

def representative5597 : Rep :=
  mkMark 48 54 mark48 mark54 template301 [(target3124, maskMove151), (target5253, maskMove810)] (by decide +kernel)

def representative5598 : Rep :=
  mkMark 48 55 mark48 mark55 template301 [(target3129, maskMove151), (target5258, maskMove812)] (by decide +kernel)

def representative5599 : Rep :=
  mkMark 48 56 mark48 mark56 template302 [(target388, maskMove25)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5568, representative5569, representative5570, representative5571, representative5572, representative5573, representative5574, representative5575, representative5576, representative5577, representative5578, representative5579, representative5580, representative5581, representative5582, representative5583, representative5584, representative5585, representative5586, representative5587, representative5588, representative5589, representative5590, representative5591, representative5592, representative5593, representative5594, representative5595, representative5596, representative5597, representative5598, representative5599]

end Representatives5568

namespace Representatives5600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5600 : Rep :=
  mkMark 48 57 mark48 mark57 template303 [(target5285, maskMove191), (target5601, maskMove844)] (by decide +kernel)

def representative5601 : Rep :=
  mkMark 48 58 mark48 mark58 template302 [(target412, maskMove24)] (by decide +kernel)

def representative5602 : Rep :=
  mkMark 48 59 mark48 mark59 template303 [(target5280, maskMove191), (target5608, maskMove844)] (by decide +kernel)

def representative5603 : Rep :=
  mkMark 48 60 mark48 mark60 template302 [(target411, maskMove25)] (by decide +kernel)

def representative5604 : Rep :=
  mkMark 48 61 mark48 mark61 template303 [(target5289, maskMove191), (target5614, maskMove844)] (by decide +kernel)

def representative5605 : Rep :=
  mkMark 48 62 mark48 mark62 template302 [(target427, maskMove25)] (by decide +kernel)

def representative5606 : Rep :=
  mkMark 48 63 mark48 mark63 template303 [(target5295, maskMove191), (target5627, maskMove844)] (by decide +kernel)

def representative5607 : Rep :=
  mkMark 48 64 mark48 mark64 template303 [(target5292, maskMove191), (target5622, maskMove844)] (by decide +kernel)

def representative5608 : Rep :=
  mkMark 48 65 mark48 mark65 template304 [(target5347, maskMove195), (target5644, maskMove846)] (by decide +kernel)

def representative5609 : Rep :=
  mkMark 48 66 mark48 mark66 template304 [(target5342, maskMove195), (target5651, maskMove846)] (by decide +kernel)

def representative5610 : Rep :=
  mkMark 48 67 mark48 mark67 template304 [(target5351, maskMove195), (target5657, maskMove846)] (by decide +kernel)

def representative5611 : Rep :=
  mkMark 48 68 mark48 mark68 template304 [(target5342, maskMove196), (target5636, maskMove846)] (by decide +kernel)

def representative5612 : Rep :=
  mkMark 48 69 mark48 mark69 template304 [(target5356, maskMove195), (target5669, maskMove846)] (by decide +kernel)

def representative5613 : Rep :=
  mkMark 48 70 mark48 mark70 template304 [(target5353, maskMove195), (target5664, maskMove846)] (by decide +kernel)

def representative5614 : Rep :=
  mkMark 48 71 mark48 mark71 template305 [(target5544, maskMove208), (target5935, maskMove854)] (by decide +kernel)

def representative5615 : Rep :=
  mkMark 48 72 mark48 mark72 template305 [(target5550, maskMove208), (target5943, maskMove854)] (by decide +kernel)

def representative5616 : Rep :=
  mkMark 48 73 mark48 mark73 template305 [(target5555, maskMove208), (target5950, maskMove854)] (by decide +kernel)

def representative5617 : Rep :=
  mkMark 48 74 mark48 mark74 template305 [(target5564, maskMove208), (target5968, maskMove854)] (by decide +kernel)

def representative5618 : Rep :=
  mkMark 48 75 mark48 mark75 template305 [(target5559, maskMove208), (target5956, maskMove854)] (by decide +kernel)

def representative5619 : Rep :=
  mkMark 48 76 mark48 mark76 template305 [(target5561, maskMove208), (target5963, maskMove854)] (by decide +kernel)

def representative5620 : Rep :=
  mkMark 48 77 mark48 mark77 template306 [(target5576, maskMove211), (target5983, maskMove857)] (by decide +kernel)

def representative5621 : Rep :=
  mkMark 48 78 mark48 mark78 template306 [(target5582, maskMove211), (target5991, maskMove857)] (by decide +kernel)

def representative5622 : Rep :=
  mkMark 48 79 mark48 mark79 template306 [(target5587, maskMove211), (target5998, maskMove857)] (by decide +kernel)

def representative5623 : Rep :=
  mkMark 48 80 mark48 mark80 template306 [(target5569, maskMove211), (target5974, maskMove857)] (by decide +kernel)

def representative5624 : Rep :=
  mkMark 48 81 mark48 mark81 template306 [(target5594, maskMove211), (target6012, maskMove857)] (by decide +kernel)

def representative5625 : Rep :=
  mkMark 48 82 mark48 mark82 template306 [(target5589, maskMove211), (target6001, maskMove857)] (by decide +kernel)

def representative5626 : Rep :=
  mkMark 48 83 mark48 mark83 template306 [(target5591, maskMove211), (target6007, maskMove857)] (by decide +kernel)

def representative5627 : Rep :=
  mkMark 48 84 mark48 mark84 template307 [(target5601, maskMove243), (target6084, maskMove886)] (by decide +kernel)

def representative5628 : Rep :=
  mkMark 48 85 mark48 mark85 template307 [(target5608, maskMove243), (target6090, maskMove886)] (by decide +kernel)

def representative5629 : Rep :=
  mkMark 48 86 mark48 mark86 template307 [(target5614, maskMove243), (target6095, maskMove886)] (by decide +kernel)

def representative5630 : Rep :=
  mkMark 48 87 mark48 mark87 template307 [(target5625, maskMove243), (target6105, maskMove886)] (by decide +kernel)

def representative5631 : Rep :=
  mkMark 48 88 mark48 mark88 template307 [(target5618, maskMove243), (target6099, maskMove886)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5600, representative5601, representative5602, representative5603, representative5604, representative5605, representative5606, representative5607, representative5608, representative5609, representative5610, representative5611, representative5612, representative5613, representative5614, representative5615, representative5616, representative5617, representative5618, representative5619, representative5620, representative5621, representative5622, representative5623, representative5624, representative5625, representative5626, representative5627, representative5628, representative5629, representative5630, representative5631]

end Representatives5600

end EN.Certificate.ReplayFlagActions.Block313
