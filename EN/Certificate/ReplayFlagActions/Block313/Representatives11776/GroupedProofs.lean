module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets37
public import EN.Certificate.ReplayFlagActions.Block313.Targets40
public import EN.Certificate.ReplayFlagActions.Block313.Targets41
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives11776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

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

def representative11776 : Rep :=
  mkMark 96 199 mark96 mark199 template493 [(target9362, maskMove630), (target10352, maskMove1310)] (by decide +kernel)

def representative11777 : Rep :=
  mkMark 96 200 mark96 mark200 template493 [(target9354, maskMove630), (target10337, maskMove1310)] (by decide +kernel)

def representative11778 : Rep :=
  mkMark 96 201 mark96 mark201 template493 [(target9359, maskMove629), (target10345, maskMove1310)] (by decide +kernel)

def representative11779 : Rep :=
  mkMark 96 202 mark96 mark202 template493 [(target9362, maskMove629), (target10349, maskMove1310)] (by decide +kernel)

def representative11780 : Rep :=
  mkMark 96 203 mark96 mark203 template494 [(target9398, maskMove632), (target10389, maskMove1312)] (by decide +kernel)

def representative11781 : Rep :=
  mkMark 96 204 mark96 mark204 template494 [(target9390, maskMove632), (target10380, maskMove1312)] (by decide +kernel)

def representative11782 : Rep :=
  mkMark 96 205 mark96 mark205 template494 [(target9405, maskMove632), (target10397, maskMove1312)] (by decide +kernel)

def representative11783 : Rep :=
  mkMark 96 206 mark96 mark206 template494 [(target9372, maskMove632), (target10363, maskMove1312)] (by decide +kernel)

def representative11784 : Rep :=
  mkMark 96 207 mark96 mark207 template494 [(target9425, maskMove632), (target10419, maskMove1312)] (by decide +kernel)

def representative11785 : Rep :=
  mkMark 96 208 mark96 mark208 template494 [(target9411, maskMove632), (target10404, maskMove1312)] (by decide +kernel)

def representative11786 : Rep :=
  mkMark 96 209 mark96 mark209 template494 [(target9416, maskMove632), (target10412, maskMove1312)] (by decide +kernel)

def representative11787 : Rep :=
  mkMark 96 210 mark96 mark210 template494 [(target9420, maskMove632), (target10416, maskMove1312)] (by decide +kernel)

def representative11788 : Rep :=
  mkMark 96 211 mark96 mark211 template495 [(target10834, maskMove640), (target10919, maskMove1321)] (by decide +kernel)

def representative11789 : Rep :=
  mkMark 96 212 mark96 mark212 template495 [(target10827, maskMove640), (target10924, maskMove1321)] (by decide +kernel)

def representative11790 : Rep :=
  mkMark 96 213 mark96 mark213 template495 [(target10839, maskMove640), (target10928, maskMove1321)] (by decide +kernel)

def representative11791 : Rep :=
  mkMark 96 214 mark96 mark214 template495 [(target10842, maskMove640), (target10931, maskMove1321)] (by decide +kernel)

def representative11792 : Rep :=
  mkMark 96 215 mark96 mark215 template495 [(target10826, maskMove641), (target10895, maskMove1321)] (by decide +kernel)

def representative11793 : Rep :=
  mkMark 96 216 mark96 mark216 template495 [(target10817, maskMove641), (target10888, maskMove1321)] (by decide +kernel)

def representative11794 : Rep :=
  mkMark 96 217 mark96 mark217 template495 [(target10833, maskMove641), (target10902, maskMove1321)] (by decide +kernel)

def representative11795 : Rep :=
  mkMark 96 218 mark96 mark218 template495 [(target10838, maskMove641), (target10909, maskMove1321)] (by decide +kernel)

def representative11796 : Rep :=
  mkMark 96 219 mark96 mark219 template496 [(target10874, maskMove643), (target10976, maskMove1324)] (by decide +kernel)

def representative11797 : Rep :=
  mkMark 96 220 mark96 mark220 template496 [(target10867, maskMove643), (target10981, maskMove1324)] (by decide +kernel)

def representative11798 : Rep :=
  mkMark 96 221 mark96 mark221 template496 [(target10879, maskMove643), (target10985, maskMove1324)] (by decide +kernel)

def representative11799 : Rep :=
  mkMark 96 222 mark96 mark222 template496 [(target10848, maskMove644), (target10938, maskMove1324)] (by decide +kernel)

def representative11800 : Rep :=
  mkMark 96 223 mark96 mark223 template496 [(target10882, maskMove643), (target10988, maskMove1324)] (by decide +kernel)

def representative11801 : Rep :=
  mkMark 96 224 mark96 mark224 template496 [(target10866, maskMove644), (target10952, maskMove1324)] (by decide +kernel)

def representative11802 : Rep :=
  mkMark 96 225 mark96 mark225 template496 [(target10857, maskMove644), (target10945, maskMove1324)] (by decide +kernel)

def representative11803 : Rep :=
  mkMark 96 226 mark96 mark226 template496 [(target10873, maskMove644), (target10959, maskMove1324)] (by decide +kernel)

def representative11804 : Rep :=
  mkMark 96 227 mark96 mark227 template496 [(target10878, maskMove644), (target10966, maskMove1324)] (by decide +kernel)

def representative11805 : Rep :=
  mkMark 97 97 mark97 mark97 template497 [(target11022, maskMove307), (target11168, maskMove961)] (by decide +kernel)

def representative11806 : Rep :=
  mkMark 97 98 mark97 mark98 template497 [(target11023, maskMove307), (target11169, maskMove961)] (by decide +kernel)

def representative11807 : Rep :=
  mkMark 97 99 mark97 mark99 template497 [(target11024, maskMove307), (target11170, maskMove961)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11776, representative11777, representative11778, representative11779, representative11780, representative11781, representative11782, representative11783, representative11784, representative11785, representative11786, representative11787, representative11788, representative11789, representative11790, representative11791, representative11792, representative11793, representative11794, representative11795, representative11796, representative11797, representative11798, representative11799, representative11800, representative11801, representative11802, representative11803, representative11804, representative11805, representative11806, representative11807]

end Representatives11776

namespace Representatives11808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11808 : Rep :=
  mkMark 97 100 mark97 mark100 template497 [(target11028, maskMove307), (target11174, maskMove961)] (by decide +kernel)

def representative11809 : Rep :=
  mkMark 97 101 mark97 mark101 template497 [(target11025, maskMove308), (target11171, maskMove962)] (by decide +kernel)

def representative11810 : Rep :=
  mkMark 97 102 mark97 mark102 template497 [(target11026, maskMove308), (target11172, maskMove962)] (by decide +kernel)

def representative11811 : Rep :=
  mkMark 97 103 mark97 mark103 template497 [(target11027, maskMove308), (target11173, maskMove962)] (by decide +kernel)

def representative11812 : Rep :=
  mkMark 97 104 mark97 mark104 template498 [(target11062, maskMove309), (target11203, maskMove963)] (by decide +kernel)

def representative11813 : Rep :=
  mkMark 97 105 mark97 mark105 template498 [(target11063, maskMove309), (target11204, maskMove963)] (by decide +kernel)

def representative11814 : Rep :=
  mkMark 97 106 mark97 mark106 template498 [(target11064, maskMove309), (target11205, maskMove963)] (by decide +kernel)

def representative11815 : Rep :=
  mkMark 97 107 mark97 mark107 template498 [(target11055, maskMove309), (target11196, maskMove963)] (by decide +kernel)

def representative11816 : Rep :=
  mkMark 97 108 mark97 mark108 template498 [(target11071, maskMove309), (target11212, maskMove963)] (by decide +kernel)

def representative11817 : Rep :=
  mkMark 97 109 mark97 mark109 template498 [(target11065, maskMove309), (target11206, maskMove963)] (by decide +kernel)

def representative11818 : Rep :=
  mkMark 97 110 mark97 mark110 template498 [(target11066, maskMove309), (target11207, maskMove963)] (by decide +kernel)

def representative11819 : Rep :=
  mkMark 97 111 mark97 mark111 template498 [(target11067, maskMove309), (target11208, maskMove963)] (by decide +kernel)

def representative11820 : Rep :=
  mkMark 97 153 mark97 mark153 template499 [(target11282, maskMove449), (target11390, maskMove1085)] (by decide +kernel)

def representative11821 : Rep :=
  mkMark 97 154 mark97 mark154 template499 [(target11283, maskMove448), (target11391, maskMove1084)] (by decide +kernel)

def representative11822 : Rep :=
  mkMark 97 155 mark97 mark155 template499 [(target11283, maskMove449), (target11391, maskMove1085)] (by decide +kernel)

def representative11823 : Rep :=
  mkMark 97 156 mark97 mark156 template499 [(target11287, maskMove449), (target11395, maskMove1085)] (by decide +kernel)

def representative11824 : Rep :=
  mkMark 97 157 mark97 mark157 template499 [(target11284, maskMove448), (target11392, maskMove1084)] (by decide +kernel)

def representative11825 : Rep :=
  mkMark 97 158 mark97 mark158 template499 [(target11285, maskMove448), (target11393, maskMove1084)] (by decide +kernel)

def representative11826 : Rep :=
  mkMark 97 159 mark97 mark159 template499 [(target11286, maskMove448), (target11394, maskMove1084)] (by decide +kernel)

def representative11827 : Rep :=
  mkMark 97 160 mark97 mark160 template500 [(target11314, maskMove450), (target11422, maskMove1086)] (by decide +kernel)

def representative11828 : Rep :=
  mkMark 97 161 mark97 mark161 template500 [(target11315, maskMove450), (target11423, maskMove1086)] (by decide +kernel)

def representative11829 : Rep :=
  mkMark 97 162 mark97 mark162 template500 [(target11316, maskMove450), (target11424, maskMove1086)] (by decide +kernel)

def representative11830 : Rep :=
  mkMark 97 163 mark97 mark163 template500 [(target11307, maskMove450), (target11415, maskMove1086)] (by decide +kernel)

def representative11831 : Rep :=
  mkMark 97 164 mark97 mark164 template500 [(target11323, maskMove450), (target11431, maskMove1086)] (by decide +kernel)

def representative11832 : Rep :=
  mkMark 97 165 mark97 mark165 template500 [(target11317, maskMove450), (target11425, maskMove1086)] (by decide +kernel)

def representative11833 : Rep :=
  mkMark 97 166 mark97 mark166 template500 [(target11318, maskMove450), (target11426, maskMove1086)] (by decide +kernel)

def representative11834 : Rep :=
  mkMark 97 167 mark97 mark167 template500 [(target11319, maskMove450), (target11427, maskMove1086)] (by decide +kernel)

def representative11835 : Rep :=
  mkMark 97 168 mark97 mark168 template501 [(target11498, maskMove584), (target11658, maskMove1267)] (by decide +kernel)

def representative11836 : Rep :=
  mkMark 97 169 mark97 mark169 template501 [(target11499, maskMove584), (target11659, maskMove1267)] (by decide +kernel)

def representative11837 : Rep :=
  mkMark 97 170 mark97 mark170 template501 [(target11500, maskMove584), (target11660, maskMove1267)] (by decide +kernel)

def representative11838 : Rep :=
  mkMark 97 171 mark97 mark171 template501 [(target11506, maskMove584), (target11666, maskMove1267)] (by decide +kernel)

def representative11839 : Rep :=
  mkMark 97 172 mark97 mark172 template501 [(target11501, maskMove584), (target11661, maskMove1267)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11808, representative11809, representative11810, representative11811, representative11812, representative11813, representative11814, representative11815, representative11816, representative11817, representative11818, representative11819, representative11820, representative11821, representative11822, representative11823, representative11824, representative11825, representative11826, representative11827, representative11828, representative11829, representative11830, representative11831, representative11832, representative11833, representative11834, representative11835, representative11836, representative11837, representative11838, representative11839]

end Representatives11808

end EN.Certificate.ReplayFlagActions.Block313
