module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives4736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4736 : Rep :=
  mkMark 38 223 mark38 mark223 template290 [(target5041, maskMove544), (target5198, maskMove1222)] (by decide +kernel)

def representative4737 : Rep :=
  mkMark 38 224 mark38 mark224 template290 [(target5038, maskMove544), (target5184, maskMove1222)] (by decide +kernel)

def representative4738 : Rep :=
  mkMark 38 225 mark38 mark225 template290 [(target5037, maskMove544), (target5180, maskMove1222)] (by decide +kernel)

def representative4739 : Rep :=
  mkMark 38 226 mark38 mark226 template290 [(target5039, maskMove544), (target5188, maskMove1222)] (by decide +kernel)

def representative4740 : Rep :=
  mkMark 38 227 mark38 mark227 template290 [(target5040, maskMove544), (target5189, maskMove1223)] (by decide +kernel)

def representative4741 : Rep :=
  mkMark 40 40 mark40 mark40 template271 [(target2060, maskMove142), (target2422, maskMove794)] (by decide +kernel)

def representative4742 : Rep :=
  mkMark 40 41 mark40 mark41 template271 [(target2063, maskMove139), (target2427, maskMove794)] (by decide +kernel)

def representative4743 : Rep :=
  mkMark 40 42 mark40 mark42 template271 [(target2063, maskMove141), (target2426, maskMove794)] (by decide +kernel)

def representative4744 : Rep :=
  mkMark 40 43 mark40 mark43 template272 [(target2359, maskMove144), (target3154, maskMove798)] (by decide +kernel)

def representative4745 : Rep :=
  mkMark 40 44 mark40 mark44 template272 [(target2366, maskMove144), (target3155, maskMove800)] (by decide +kernel)

def representative4746 : Rep :=
  mkMark 40 46 mark40 mark46 template272 [(target2367, maskMove144), (target3158, maskMove800)] (by decide +kernel)

def representative4747 : Rep :=
  mkMark 40 47 mark40 mark47 template272 [(target2370, maskMove144), (target3158, maskMove801)] (by decide +kernel)

def representative4748 : Rep :=
  mkMark 40 48 mark40 mark48 template272 [(target2368, maskMove144), (target3156, maskMove800)] (by decide +kernel)

def representative4749 : Rep :=
  mkMark 40 49 mark40 mark49 template273 [(target2423, maskMove147), (target3175, maskMove803)] (by decide +kernel)

def representative4750 : Rep :=
  mkMark 40 50 mark40 mark50 template273 [(target2430, maskMove147), (target3176, maskMove804)] (by decide +kernel)

def representative4751 : Rep :=
  mkMark 40 52 mark40 mark52 template273 [(target2423, maskMove148), (target3169, maskMove804)] (by decide +kernel)

def representative4752 : Rep :=
  mkMark 40 53 mark40 mark53 template273 [(target2431, maskMove147), (target3181, maskMove804)] (by decide +kernel)

def representative4753 : Rep :=
  mkMark 40 54 mark40 mark54 template273 [(target2433, maskMove147), (target3179, maskMove804)] (by decide +kernel)

def representative4754 : Rep :=
  mkMark 40 55 mark40 mark55 template273 [(target2431, maskMove148), (target3177, maskMove804)] (by decide +kernel)

def representative4755 : Rep :=
  mkMark 40 56 mark40 mark56 template274 [(target320, maskMove21)] (by decide +kernel)

def representative4756 : Rep :=
  mkMark 40 57 mark40 mark57 template275 [(target2540, maskMove183), (target3465, maskMove840)] (by decide +kernel)

def representative4757 : Rep :=
  mkMark 40 58 mark40 mark58 template274 [(target326, maskMove22)] (by decide +kernel)

def representative4758 : Rep :=
  mkMark 40 59 mark40 mark59 template275 [(target2535, maskMove184), (target3465, maskMove841)] (by decide +kernel)

def representative4759 : Rep :=
  mkMark 40 60 mark40 mark60 template274 [(target325, maskMove23)] (by decide +kernel)

def representative4760 : Rep :=
  mkMark 40 61 mark40 mark61 template275 [(target2541, maskMove184), (target3466, maskMove841)] (by decide +kernel)

def representative4761 : Rep :=
  mkMark 40 62 mark40 mark62 template274 [(target337, maskMove23)] (by decide +kernel)

def representative4762 : Rep :=
  mkMark 40 63 mark40 mark63 template275 [(target2543, maskMove184), (target3468, maskMove841)] (by decide +kernel)

def representative4763 : Rep :=
  mkMark 40 64 mark40 mark64 template275 [(target2544, maskMove184), (target3468, maskMove840)] (by decide +kernel)

def representative4764 : Rep :=
  mkMark 40 65 mark40 mark65 template276 [(target2582, maskMove187), (target3495, maskMove843)] (by decide +kernel)

def representative4765 : Rep :=
  mkMark 40 66 mark40 mark66 template276 [(target2577, maskMove189), (target3496, maskMove843)] (by decide +kernel)

def representative4766 : Rep :=
  mkMark 40 67 mark40 mark67 template276 [(target2583, maskMove189), (target3497, maskMove843)] (by decide +kernel)

def representative4767 : Rep :=
  mkMark 40 68 mark40 mark68 template276 [(target2577, maskMove190), (target3486, maskMove843)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4736, representative4737, representative4738, representative4739, representative4740, representative4741, representative4742, representative4743, representative4744, representative4745, representative4746, representative4747, representative4748, representative4749, representative4750, representative4751, representative4752, representative4753, representative4754, representative4755, representative4756, representative4757, representative4758, representative4759, representative4760, representative4761, representative4762, representative4763, representative4764, representative4765, representative4766, representative4767]

end Representatives4736

namespace Representatives4768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4768 : Rep :=
  mkMark 40 69 mark40 mark69 template276 [(target2585, maskMove189), (target3501, maskMove843)] (by decide +kernel)

def representative4769 : Rep :=
  mkMark 40 70 mark40 mark70 template276 [(target2586, maskMove189), (target3499, maskMove843)] (by decide +kernel)

def representative4770 : Rep :=
  mkMark 40 71 mark40 mark71 template277 [(target3465, maskMove205), (target4109, maskMove849)] (by decide +kernel)

def representative4771 : Rep :=
  mkMark 40 72 mark40 mark72 template277 [(target3470, maskMove204), (target4110, maskMove850)] (by decide +kernel)

def representative4772 : Rep :=
  mkMark 40 73 mark40 mark73 template277 [(target3471, maskMove205), (target4111, maskMove850)] (by decide +kernel)

def representative4773 : Rep :=
  mkMark 40 74 mark40 mark74 template277 [(target3474, maskMove205), (target4116, maskMove850)] (by decide +kernel)

def representative4774 : Rep :=
  mkMark 40 75 mark40 mark75 template277 [(target3472, maskMove205), (target4113, maskMove850)] (by decide +kernel)

def representative4775 : Rep :=
  mkMark 40 76 mark40 mark76 template277 [(target3473, maskMove205), (target4114, maskMove850)] (by decide +kernel)

def representative4776 : Rep :=
  mkMark 40 77 mark40 mark77 template278 [(target3495, maskMove207), (target4139, maskMove852)] (by decide +kernel)

def representative4777 : Rep :=
  mkMark 40 78 mark40 mark78 template278 [(target3503, maskMove207), (target4140, maskMove853)] (by decide +kernel)

def representative4778 : Rep :=
  mkMark 40 79 mark40 mark79 template278 [(target3504, maskMove207), (target4141, maskMove853)] (by decide +kernel)

def representative4779 : Rep :=
  mkMark 40 80 mark40 mark80 template278 [(target3487, maskMove207), (target4134, maskMove853)] (by decide +kernel)

def representative4780 : Rep :=
  mkMark 40 81 mark40 mark81 template278 [(target3507, maskMove207), (target4146, maskMove853)] (by decide +kernel)

def representative4781 : Rep :=
  mkMark 40 82 mark40 mark82 template278 [(target3505, maskMove207), (target4143, maskMove853)] (by decide +kernel)

def representative4782 : Rep :=
  mkMark 40 83 mark40 mark83 template278 [(target3506, maskMove207), (target4144, maskMove853)] (by decide +kernel)

def representative4783 : Rep :=
  mkMark 40 84 mark40 mark84 template279 [(target2759, maskMove238), (target3774, maskMove882)] (by decide +kernel)

def representative4784 : Rep :=
  mkMark 40 85 mark40 mark85 template279 [(target2753, maskMove239), (target3774, maskMove883)] (by decide +kernel)

def representative4785 : Rep :=
  mkMark 40 86 mark40 mark86 template279 [(target2760, maskMove239), (target3775, maskMove883)] (by decide +kernel)

def representative4786 : Rep :=
  mkMark 40 87 mark40 mark87 template279 [(target2763, maskMove239), (target3778, maskMove883)] (by decide +kernel)

def representative4787 : Rep :=
  mkMark 40 88 mark40 mark88 template279 [(target2761, maskMove239), (target3776, maskMove883)] (by decide +kernel)

def representative4788 : Rep :=
  mkMark 40 89 mark40 mark89 template279 [(target2764, maskMove239), (target3778, maskMove882)] (by decide +kernel)

def representative4789 : Rep :=
  mkMark 40 90 mark40 mark90 template280 [(target2810, maskMove241), (target3806, maskMove885)] (by decide +kernel)

def representative4790 : Rep :=
  mkMark 40 91 mark40 mark91 template280 [(target2804, maskMove242), (target3807, maskMove885)] (by decide +kernel)

def representative4791 : Rep :=
  mkMark 40 92 mark40 mark92 template280 [(target2811, maskMove242), (target3808, maskMove885)] (by decide +kernel)

def representative4792 : Rep :=
  mkMark 40 93 mark40 mark93 template280 [(target2800, maskMove242), (target3799, maskMove885)] (by decide +kernel)

def representative4793 : Rep :=
  mkMark 40 94 mark40 mark94 template280 [(target2814, maskMove242), (target3813, maskMove885)] (by decide +kernel)

def representative4794 : Rep :=
  mkMark 40 95 mark40 mark95 template280 [(target2812, maskMove242), (target3809, maskMove885)] (by decide +kernel)

def representative4795 : Rep :=
  mkMark 40 96 mark40 mark96 template280 [(target2815, maskMove242), (target3811, maskMove885)] (by decide +kernel)

def representative4796 : Rep :=
  mkMark 40 97 mark40 mark97 template281 [(target3774, maskMove251), (target4441, maskMove893)] (by decide +kernel)

def representative4797 : Rep :=
  mkMark 40 98 mark40 mark98 template281 [(target3780, maskMove250), (target4442, maskMove894)] (by decide +kernel)

def representative4798 : Rep :=
  mkMark 40 99 mark40 mark99 template281 [(target3781, maskMove251), (target4443, maskMove894)] (by decide +kernel)

def representative4799 : Rep :=
  mkMark 40 100 mark40 mark100 template281 [(target3785, maskMove251), (target4449, maskMove894)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4768, representative4769, representative4770, representative4771, representative4772, representative4773, representative4774, representative4775, representative4776, representative4777, representative4778, representative4779, representative4780, representative4781, representative4782, representative4783, representative4784, representative4785, representative4786, representative4787, representative4788, representative4789, representative4790, representative4791, representative4792, representative4793, representative4794, representative4795, representative4796, representative4797, representative4798, representative4799]

end Representatives4768

end EN.Certificate.ReplayFlagActions.Block313
