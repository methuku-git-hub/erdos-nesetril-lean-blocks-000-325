module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.Targets19
public import EN.Certificate.ReplayFlagActions.Block313.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives2816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2816 : Rep :=
  mkMark 22 110 mark22 mark110 template191 [(target3752, maskMove234), (target4409, maskMove879)] (by decide +kernel)

def representative2817 : Rep :=
  mkMark 22 111 mark22 mark111 template191 [(target3753, maskMove234), (target4410, maskMove879)] (by decide +kernel)

def representative2818 : Rep :=
  mkMark 22 168 mark22 mark168 template192 [(target3900, maskMove457), (target4607, maskMove1097)] (by decide +kernel)

def representative2819 : Rep :=
  mkMark 22 169 mark22 mark169 template192 [(target3903, maskMove457), (target4609, maskMove1097)] (by decide +kernel)

def representative2820 : Rep :=
  mkMark 22 171 mark22 mark171 template192 [(target3902, maskMove457), (target4613, maskMove1097)] (by decide +kernel)

def representative2821 : Rep :=
  mkMark 22 172 mark22 mark172 template192 [(target3905, maskMove457), (target4611, maskMove1097)] (by decide +kernel)

def representative2822 : Rep :=
  mkMark 22 174 mark22 mark174 template193 [(target4208, maskMove460), (target4644, maskMove1100)] (by decide +kernel)

def representative2823 : Rep :=
  mkMark 22 175 mark22 mark175 template193 [(target4212, maskMove460), (target4646, maskMove1100)] (by decide +kernel)

def representative2824 : Rep :=
  mkMark 22 177 mark22 mark177 template193 [(target4211, maskMove460), (target4637, maskMove1100)] (by decide +kernel)

def representative2825 : Rep :=
  mkMark 22 178 mark22 mark178 template193 [(target4210, maskMove460), (target4650, maskMove1100)] (by decide +kernel)

def representative2826 : Rep :=
  mkMark 22 179 mark22 mark179 template193 [(target4214, maskMove460), (target4648, maskMove1100)] (by decide +kernel)

def representative2827 : Rep :=
  mkMark 22 181 mark22 mark181 template194 [(target3943, maskMove467), (target4885, maskMove1113)] (by decide +kernel)

def representative2828 : Rep :=
  mkMark 22 182 mark22 mark182 template194 [(target3947, maskMove467), (target4887, maskMove1113)] (by decide +kernel)

def representative2829 : Rep :=
  mkMark 22 184 mark22 mark184 template194 [(target3946, maskMove467), (target4892, maskMove1113)] (by decide +kernel)

def representative2830 : Rep :=
  mkMark 22 185 mark22 mark185 template194 [(target3944, maskMove467), (target4888, maskMove1113)] (by decide +kernel)

def representative2831 : Rep :=
  mkMark 22 186 mark22 mark186 template194 [(target3949, maskMove467), (target4890, maskMove1113)] (by decide +kernel)

def representative2832 : Rep :=
  mkMark 22 188 mark22 mark188 template195 [(target4262, maskMove472), (target4909, maskMove1117)] (by decide +kernel)

def representative2833 : Rep :=
  mkMark 22 189 mark22 mark189 template195 [(target4267, maskMove472), (target4911, maskMove1117)] (by decide +kernel)

def representative2834 : Rep :=
  mkMark 22 191 mark22 mark191 template195 [(target4266, maskMove472), (target4904, maskMove1117)] (by decide +kernel)

def representative2835 : Rep :=
  mkMark 22 192 mark22 mark192 template195 [(target4265, maskMove472), (target4916, maskMove1117)] (by decide +kernel)

def representative2836 : Rep :=
  mkMark 22 193 mark22 mark193 template195 [(target4263, maskMove472), (target4912, maskMove1117)] (by decide +kernel)

def representative2837 : Rep :=
  mkMark 22 194 mark22 mark194 template195 [(target4269, maskMove472), (target4914, maskMove1117)] (by decide +kernel)

def representative2838 : Rep :=
  mkMark 22 196 mark22 mark196 template196 [(target4703, maskMove509), (target4997, maskMove1171)] (by decide +kernel)

def representative2839 : Rep :=
  mkMark 22 197 mark22 mark197 template196 [(target4705, maskMove509), (target4999, maskMove1171)] (by decide +kernel)

def representative2840 : Rep :=
  mkMark 22 199 mark22 mark199 template196 [(target4708, maskMove509), (target5001, maskMove1171)] (by decide +kernel)

def representative2841 : Rep :=
  mkMark 22 200 mark22 mark200 template196 [(target4706, maskMove509), (target4984, maskMove1171)] (by decide +kernel)

def representative2842 : Rep :=
  mkMark 22 201 mark22 mark201 template196 [(target4707, maskMove509), (target4991, maskMove1171)] (by decide +kernel)

def representative2843 : Rep :=
  mkMark 22 203 mark22 mark203 template197 [(target4738, maskMove512), (target5043, maskMove1176)] (by decide +kernel)

def representative2844 : Rep :=
  mkMark 22 204 mark22 mark204 template197 [(target4740, maskMove512), (target5045, maskMove1176)] (by decide +kernel)

def representative2845 : Rep :=
  mkMark 22 206 mark22 mark206 template197 [(target4731, maskMove512), (target5015, maskMove1176)] (by decide +kernel)

def representative2846 : Rep :=
  mkMark 22 207 mark22 mark207 template197 [(target4743, maskMove512), (target5047, maskMove1176)] (by decide +kernel)

def representative2847 : Rep :=
  mkMark 22 208 mark22 mark208 template197 [(target4741, maskMove512), (target5030, maskMove1176)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2816, representative2817, representative2818, representative2819, representative2820, representative2821, representative2822, representative2823, representative2824, representative2825, representative2826, representative2827, representative2828, representative2829, representative2830, representative2831, representative2832, representative2833, representative2834, representative2835, representative2836, representative2837, representative2838, representative2839, representative2840, representative2841, representative2842, representative2843, representative2844, representative2845, representative2846, representative2847]

end Representatives2816

namespace Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2848 : Rep :=
  mkMark 22 209 mark22 mark209 template197 [(target4742, maskMove512), (target5037, maskMove1176)] (by decide +kernel)

def representative2849 : Rep :=
  mkMark 22 211 mark22 mark211 template198 [(target4928, maskMove517), (target5074, maskMove1189)] (by decide +kernel)

def representative2850 : Rep :=
  mkMark 22 212 mark22 mark212 template198 [(target4930, maskMove517), (target5076, maskMove1189)] (by decide +kernel)

def representative2851 : Rep :=
  mkMark 22 214 mark22 mark214 template198 [(target4934, maskMove517), (target5078, maskMove1189)] (by decide +kernel)

def representative2852 : Rep :=
  mkMark 22 215 mark22 mark215 template198 [(target4931, maskMove517), (target5058, maskMove1189)] (by decide +kernel)

def representative2853 : Rep :=
  mkMark 22 216 mark22 mark216 template198 [(target4932, maskMove517), (target5063, maskMove1189)] (by decide +kernel)

def representative2854 : Rep :=
  mkMark 22 217 mark22 mark217 template198 [(target4933, maskMove517), (target5068, maskMove1189)] (by decide +kernel)

def representative2855 : Rep :=
  mkMark 22 219 mark22 mark219 template199 [(target4953, maskMove521), (target5108, maskMove1197)] (by decide +kernel)

def representative2856 : Rep :=
  mkMark 22 220 mark22 mark220 template199 [(target4955, maskMove521), (target5110, maskMove1197)] (by decide +kernel)

def representative2857 : Rep :=
  mkMark 22 222 mark22 mark222 template199 [(target4949, maskMove521), (target5087, maskMove1197)] (by decide +kernel)

def representative2858 : Rep :=
  mkMark 22 223 mark22 mark223 template199 [(target4959, maskMove521), (target5112, maskMove1197)] (by decide +kernel)

def representative2859 : Rep :=
  mkMark 22 224 mark22 mark224 template199 [(target4956, maskMove521), (target5092, maskMove1197)] (by decide +kernel)

def representative2860 : Rep :=
  mkMark 22 225 mark22 mark225 template199 [(target4957, maskMove521), (target5097, maskMove1197)] (by decide +kernel)

def representative2861 : Rep :=
  mkMark 22 226 mark22 mark226 template199 [(target4958, maskMove521), (target5102, maskMove1197)] (by decide +kernel)

def representative2862 : Rep :=
  mkMark 23 23 mark23 mark23 template177 [(target2052, maskMove101), (target2321, maskMove765)] (by decide +kernel)

def representative2863 : Rep :=
  mkMark 23 24 mark23 mark24 template177 [(target2053, maskMove101), (target2322, maskMove765)] (by decide +kernel)

def representative2864 : Rep :=
  mkMark 23 25 mark23 mark25 template177 [(target2049, maskMove102), (target2318, maskMove766)] (by decide +kernel)

def representative2865 : Rep :=
  mkMark 23 26 mark23 mark26 template177 [(target2055, maskMove101), (target2324, maskMove765)] (by decide +kernel)

def representative2866 : Rep :=
  mkMark 23 27 mark23 mark27 template177 [(target2054, maskMove102), (target2323, maskMove766)] (by decide +kernel)

def representative2867 : Rep :=
  mkMark 23 28 mark23 mark28 template178 [(target257, maskMove16)] (by decide +kernel)

def representative2868 : Rep :=
  mkMark 23 29 mark23 mark29 template179 [(target2158, maskMove112), (target3014, maskMove772)] (by decide +kernel)

def representative2869 : Rep :=
  mkMark 23 30 mark23 mark30 template178 [(target284, maskMove16)] (by decide +kernel)

def representative2870 : Rep :=
  mkMark 23 31 mark23 mark31 template179 [(target2165, maskMove112), (target3019, maskMove772)] (by decide +kernel)

def representative2871 : Rep :=
  mkMark 23 32 mark23 mark32 template178 [(target289, maskMove16)] (by decide +kernel)

def representative2872 : Rep :=
  mkMark 23 33 mark23 mark33 template179 [(target2166, maskMove112), (target3020, maskMove772)] (by decide +kernel)

def representative2873 : Rep :=
  mkMark 23 34 mark23 mark34 template178 [(target301, maskMove16)] (by decide +kernel)

def representative2874 : Rep :=
  mkMark 23 35 mark23 mark35 template179 [(target2167, maskMove112), (target3022, maskMove772)] (by decide +kernel)

def representative2875 : Rep :=
  mkMark 23 36 mark23 mark36 template179 [(target2168, maskMove112), (target3023, maskMove772)] (by decide +kernel)

def representative2876 : Rep :=
  mkMark 23 37 mark23 mark37 template180 [(target2213, maskMove114), (target3031, maskMove778)] (by decide +kernel)

def representative2877 : Rep :=
  mkMark 23 38 mark23 mark38 template180 [(target2228, maskMove114), (target3038, maskMove778)] (by decide +kernel)

def representative2878 : Rep :=
  mkMark 23 39 mark23 mark39 template180 [(target2229, maskMove114), (target3039, maskMove778)] (by decide +kernel)

def representative2879 : Rep :=
  mkMark 23 40 mark23 mark40 template180 [(target2219, maskMove114), (target3031, maskMove779)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end Representatives2848

end EN.Certificate.ReplayFlagActions.Block313
