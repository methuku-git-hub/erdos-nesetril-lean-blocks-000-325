module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets37
public import EN.Certificate.ReplayFlagActions.Block325.Targets41
public import EN.Certificate.ReplayFlagActions.Block325.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives12736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12736 : Rep :=
  mkMark 189 193 mark189 mark193 template438 [(target10087, maskMove617), (target11500, maskMove1182)] (by decide +kernel)

def representative12737 : Rep :=
  mkMark 189 194 mark189 mark194 template438 [(target10095, maskMove615), (target11508, maskMove1180)] (by decide +kernel)

def representative12738 : Rep :=
  mkMark 189 195 mark189 mark195 template438 [(target10096, maskMove615), (target11509, maskMove1180)] (by decide +kernel)

def representative12739 : Rep :=
  mkMark 189 196 mark189 mark196 template439 [(target11733, maskMove631), (target11766, maskMove1190)] (by decide +kernel)

def representative12740 : Rep :=
  mkMark 189 197 mark189 mark197 template439 [(target11736, maskMove629), (target11769, maskMove1190)] (by decide +kernel)

def representative12741 : Rep :=
  mkMark 189 198 mark189 mark198 template439 [(target11731, maskMove632), (target11768, maskMove1191)] (by decide +kernel)

def representative12742 : Rep :=
  mkMark 189 199 mark189 mark199 template439 [(target11737, maskMove629), (target11770, maskMove1190)] (by decide +kernel)

def representative12743 : Rep :=
  mkMark 189 200 mark189 mark200 template439 [(target11723, maskMove629), (target11746, maskMove1190)] (by decide +kernel)

def representative12744 : Rep :=
  mkMark 189 201 mark189 mark201 template439 [(target11731, maskMove629), (target11754, maskMove1190)] (by decide +kernel)

def representative12745 : Rep :=
  mkMark 189 202 mark189 mark202 template439 [(target11733, maskMove630), (target11756, maskMove1191)] (by decide +kernel)

def representative12746 : Rep :=
  mkMark 189 203 mark189 mark203 template440 [(target11820, maskMove633), (target11878, maskMove1192)] (by decide +kernel)

def representative12747 : Rep :=
  mkMark 189 204 mark189 mark204 template440 [(target11823, maskMove633), (target11881, maskMove1192)] (by decide +kernel)

def representative12748 : Rep :=
  mkMark 189 205 mark189 mark205 template440 [(target11776, maskMove633), (target11834, maskMove1192)] (by decide +kernel)

def representative12749 : Rep :=
  mkMark 189 206 mark189 mark206 template440 [(target11824, maskMove633), (target11882, maskMove1192)] (by decide +kernel)

def representative12750 : Rep :=
  mkMark 189 207 mark189 mark207 template440 [(target11825, maskMove633), (target11883, maskMove1192)] (by decide +kernel)

def representative12751 : Rep :=
  mkMark 189 208 mark189 mark208 template440 [(target11784, maskMove633), (target11842, maskMove1192)] (by decide +kernel)

def representative12752 : Rep :=
  mkMark 189 209 mark189 mark209 template440 [(target11792, maskMove633), (target11850, maskMove1192)] (by decide +kernel)

def representative12753 : Rep :=
  mkMark 189 210 mark189 mark210 template440 [(target11800, maskMove633), (target11858, maskMove1192)] (by decide +kernel)

def representative12754 : Rep :=
  mkMark 189 211 mark189 mark211 template441 [(target11827, maskMove641), (target11885, maskMove1208)] (by decide +kernel)

def representative12755 : Rep :=
  mkMark 189 212 mark189 mark212 template441 [(target11828, maskMove641), (target11886, maskMove1208)] (by decide +kernel)

def representative12756 : Rep :=
  mkMark 189 213 mark189 mark213 template441 [(target11822, maskMove641), (target11880, maskMove1208)] (by decide +kernel)

def representative12757 : Rep :=
  mkMark 189 214 mark189 mark214 template441 [(target11825, maskMove641), (target11883, maskMove1208)] (by decide +kernel)

def representative12758 : Rep :=
  mkMark 189 215 mark189 mark215 template441 [(target11778, maskMove641), (target11836, maskMove1208)] (by decide +kernel)

def representative12759 : Rep :=
  mkMark 189 216 mark189 mark216 template441 [(target11786, maskMove641), (target11844, maskMove1208)] (by decide +kernel)

def representative12760 : Rep :=
  mkMark 189 217 mark189 mark217 template441 [(target11802, maskMove641), (target11860, maskMove1208)] (by decide +kernel)

def representative12761 : Rep :=
  mkMark 189 218 mark189 mark218 template441 [(target11794, maskMove641), (target11852, maskMove1208)] (by decide +kernel)

def representative12762 : Rep :=
  mkMark 189 219 mark189 mark219 template442 [(target11916, maskMove642), (target11950, maskMove1209)] (by decide +kernel)

def representative12763 : Rep :=
  mkMark 189 220 mark189 mark220 template442 [(target11919, maskMove642), (target11953, maskMove1209)] (by decide +kernel)

def representative12764 : Rep :=
  mkMark 189 221 mark189 mark221 template442 [(target11892, maskMove642), (target11926, maskMove1209)] (by decide +kernel)

def representative12765 : Rep :=
  mkMark 189 222 mark189 mark222 template442 [(target11918, maskMove643), (target11952, maskMove1210)] (by decide +kernel)

def representative12766 : Rep :=
  mkMark 189 223 mark189 mark223 template442 [(target11920, maskMove642), (target11954, maskMove1209)] (by decide +kernel)

def representative12767 : Rep :=
  mkMark 189 224 mark189 mark224 template442 [(target11894, maskMove643), (target11928, maskMove1210)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12736, representative12737, representative12738, representative12739, representative12740, representative12741, representative12742, representative12743, representative12744, representative12745, representative12746, representative12747, representative12748, representative12749, representative12750, representative12751, representative12752, representative12753, representative12754, representative12755, representative12756, representative12757, representative12758, representative12759, representative12760, representative12761, representative12762, representative12763, representative12764, representative12765, representative12766, representative12767]

end Representatives12736

namespace Representatives12768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12768 : Rep :=
  mkMark 189 225 mark189 mark225 template442 [(target11898, maskMove642), (target11932, maskMove1209)] (by decide +kernel)

def representative12769 : Rep :=
  mkMark 189 226 mark189 mark226 template442 [(target11904, maskMove642), (target11938, maskMove1209)] (by decide +kernel)

def representative12770 : Rep :=
  mkMark 189 227 mark189 mark227 template442 [(target11906, maskMove643), (target11940, maskMove1210)] (by decide +kernel)

def representative12771 : Rep :=
  mkMark 190 190 mark190 mark190 template438 [(target10083, maskMove614), (target11496, maskMove1179)] (by decide +kernel)

def representative12772 : Rep :=
  mkMark 190 193 mark190 mark193 template438 [(target10086, maskMove614), (target11499, maskMove1179)] (by decide +kernel)

def representative12773 : Rep :=
  mkMark 190 194 mark190 mark194 template438 [(target10089, maskMove614), (target11502, maskMove1179)] (by decide +kernel)

def representative12774 : Rep :=
  mkMark 190 195 mark190 mark195 template438 [(target10090, maskMove614), (target11503, maskMove1179)] (by decide +kernel)

def representative12775 : Rep :=
  mkMark 190 196 mark190 mark196 template439 [(target11728, maskMove631), (target11757, maskMove1190)] (by decide +kernel)

def representative12776 : Rep :=
  mkMark 190 197 mark190 mark197 template439 [(target11734, maskMove629), (target11758, maskMove1190)] (by decide +kernel)

def representative12777 : Rep :=
  mkMark 190 198 mark190 mark198 template439 [(target11729, maskMove632), (target11759, maskMove1190)] (by decide +kernel)

def representative12778 : Rep :=
  mkMark 190 199 mark190 mark199 template439 [(target11735, maskMove629), (target11760, maskMove1190)] (by decide +kernel)

def representative12779 : Rep :=
  mkMark 190 200 mark190 mark200 template439 [(target11722, maskMove629), (target11743, maskMove1190)] (by decide +kernel)

def representative12780 : Rep :=
  mkMark 190 201 mark190 mark201 template439 [(target11726, maskMove629), (target11749, maskMove1190)] (by decide +kernel)

def representative12781 : Rep :=
  mkMark 190 202 mark190 mark202 template439 [(target11727, maskMove630), (target11750, maskMove1191)] (by decide +kernel)

def representative12782 : Rep :=
  mkMark 190 203 mark190 mark203 template440 [(target11803, maskMove633), (target11861, maskMove1192)] (by decide +kernel)

def representative12783 : Rep :=
  mkMark 190 204 mark190 mark204 template440 [(target11804, maskMove633), (target11862, maskMove1192)] (by decide +kernel)

def representative12784 : Rep :=
  mkMark 190 205 mark190 mark205 template440 [(target11771, maskMove633), (target11829, maskMove1192)] (by decide +kernel)

def representative12785 : Rep :=
  mkMark 190 206 mark190 mark206 template440 [(target11805, maskMove633), (target11863, maskMove1192)] (by decide +kernel)

def representative12786 : Rep :=
  mkMark 190 207 mark190 mark207 template440 [(target11806, maskMove633), (target11864, maskMove1192)] (by decide +kernel)

def representative12787 : Rep :=
  mkMark 190 208 mark190 mark208 template440 [(target11779, maskMove633), (target11837, maskMove1192)] (by decide +kernel)

def representative12788 : Rep :=
  mkMark 190 209 mark190 mark209 template440 [(target11787, maskMove633), (target11845, maskMove1192)] (by decide +kernel)

def representative12789 : Rep :=
  mkMark 190 210 mark190 mark210 template440 [(target11795, maskMove633), (target11853, maskMove1192)] (by decide +kernel)

def representative12790 : Rep :=
  mkMark 190 211 mark190 mark211 template441 [(target11809, maskMove641), (target11867, maskMove1208)] (by decide +kernel)

def representative12791 : Rep :=
  mkMark 190 212 mark190 mark212 template441 [(target11810, maskMove641), (target11868, maskMove1208)] (by decide +kernel)

def representative12792 : Rep :=
  mkMark 190 213 mark190 mark213 template441 [(target11807, maskMove641), (target11865, maskMove1208)] (by decide +kernel)

def representative12793 : Rep :=
  mkMark 190 214 mark190 mark214 template441 [(target11808, maskMove641), (target11866, maskMove1208)] (by decide +kernel)

def representative12794 : Rep :=
  mkMark 190 215 mark190 mark215 template441 [(target11772, maskMove641), (target11830, maskMove1208)] (by decide +kernel)

def representative12795 : Rep :=
  mkMark 190 216 mark190 mark216 template441 [(target11780, maskMove641), (target11838, maskMove1208)] (by decide +kernel)

def representative12796 : Rep :=
  mkMark 190 217 mark190 mark217 template441 [(target11796, maskMove641), (target11854, maskMove1208)] (by decide +kernel)

def representative12797 : Rep :=
  mkMark 190 218 mark190 mark218 template441 [(target11788, maskMove641), (target11846, maskMove1208)] (by decide +kernel)

def representative12798 : Rep :=
  mkMark 190 219 mark190 mark219 template442 [(target11907, maskMove642), (target11941, maskMove1209)] (by decide +kernel)

def representative12799 : Rep :=
  mkMark 190 220 mark190 mark220 template442 [(target11908, maskMove642), (target11942, maskMove1209)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12768, representative12769, representative12770, representative12771, representative12772, representative12773, representative12774, representative12775, representative12776, representative12777, representative12778, representative12779, representative12780, representative12781, representative12782, representative12783, representative12784, representative12785, representative12786, representative12787, representative12788, representative12789, representative12790, representative12791, representative12792, representative12793, representative12794, representative12795, representative12796, representative12797, representative12798, representative12799]

end Representatives12768

end EN.Certificate.ReplayFlagActions.Block325
