module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets08
public import EN.Certificate.ReplayFlagActions.Block325.Targets14
public import EN.Certificate.ReplayFlagActions.Block325.Targets15
public import EN.Certificate.ReplayFlagActions.Block325.Targets17
public import EN.Certificate.ReplayFlagActions.Block325.Targets18
public import EN.Certificate.ReplayFlagActions.Block325.Targets20
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets24
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Targets07
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives6848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6848 : Rep :=
  mkMark 63 125 mark63 mark125 template296 [(target3854, maskMove329), (target5935, maskMove915)] (by decide +kernel)

def representative6849 : Rep :=
  mkMark 63 126 mark63 mark126 template296 [(target3859, maskMove329), (target5932, maskMove916)] (by decide +kernel)

def representative6850 : Rep :=
  mkMark 63 127 mark63 mark127 template297 [(target4606, maskMove340), (target5972, maskMove920)] (by decide +kernel)

def representative6851 : Rep :=
  mkMark 63 128 mark63 mark128 template297 [(target4605, maskMove340), (target5971, maskMove920)] (by decide +kernel)

def representative6852 : Rep :=
  mkMark 63 129 mark63 mark129 template297 [(target4604, maskMove341), (target5970, maskMove920)] (by decide +kernel)

def representative6853 : Rep :=
  mkMark 63 130 mark63 mark130 template297 [(target4603, maskMove340), (target5969, maskMove920)] (by decide +kernel)

def representative6854 : Rep :=
  mkMark 63 131 mark63 mark131 template297 [(target4604, maskMove340), (target5965, maskMove920)] (by decide +kernel)

def representative6855 : Rep :=
  mkMark 63 132 mark63 mark132 template297 [(target4606, maskMove341), (target5975, maskMove920)] (by decide +kernel)

def representative6856 : Rep :=
  mkMark 63 133 mark63 mark133 template298 [(target4731, maskMove346), (target6015, maskMove924)] (by decide +kernel)

def representative6857 : Rep :=
  mkMark 63 134 mark63 mark134 template298 [(target4725, maskMove346), (target6019, maskMove924)] (by decide +kernel)

def representative6858 : Rep :=
  mkMark 63 135 mark63 mark135 template298 [(target4718, maskMove346), (target5991, maskMove924)] (by decide +kernel)

def representative6859 : Rep :=
  mkMark 63 136 mark63 mark136 template298 [(target4738, maskMove346), (target6024, maskMove924)] (by decide +kernel)

def representative6860 : Rep :=
  mkMark 63 137 mark63 mark137 template298 [(target4736, maskMove346), (target6022, maskMove924)] (by decide +kernel)

def representative6861 : Rep :=
  mkMark 63 138 mark63 mark138 template298 [(target4737, maskMove346), (target5998, maskMove924)] (by decide +kernel)

def representative6862 : Rep :=
  mkMark 63 139 mark63 mark139 template298 [(target4740, maskMove346), (target6010, maskMove924)] (by decide +kernel)

def representative6863 : Rep :=
  mkMark 63 140 mark63 mark140 template299 [(target2697, maskMove352), (target5972, maskMove930)] (by decide +kernel)

def representative6864 : Rep :=
  mkMark 63 141 mark63 mark141 template299 [(target2699, maskMove352), (target5983, maskMove929)] (by decide +kernel)

def representative6865 : Rep :=
  mkMark 63 142 mark63 mark142 template299 [(target2698, maskMove352), (target5978, maskMove930)] (by decide +kernel)

def representative6866 : Rep :=
  mkMark 63 143 mark63 mark143 template299 [(target2695, maskMove352), (target5981, maskMove929)] (by decide +kernel)

def representative6867 : Rep :=
  mkMark 63 144 mark63 mark144 template299 [(target2697, maskMove353), (target5967, maskMove929)] (by decide +kernel)

def representative6868 : Rep :=
  mkMark 63 145 mark63 mark145 template299 [(target2699, maskMove353), (target5971, maskMove929)] (by decide +kernel)

def representative6869 : Rep :=
  mkMark 63 146 mark63 mark146 template300 [(target4105, maskMove356), (target6060, maskMove935)] (by decide +kernel)

def representative6870 : Rep :=
  mkMark 63 147 mark63 mark147 template300 [(target4108, maskMove356), (target6061, maskMove935)] (by decide +kernel)

def representative6871 : Rep :=
  mkMark 63 148 mark63 mark148 template300 [(target4107, maskMove356), (target6032, maskMove935)] (by decide +kernel)

def representative6872 : Rep :=
  mkMark 63 149 mark63 mark149 template300 [(target4106, maskMove356), (target6062, maskMove935)] (by decide +kernel)

def representative6873 : Rep :=
  mkMark 63 150 mark63 mark150 template300 [(target4103, maskMove356), (target6058, maskMove935)] (by decide +kernel)

def representative6874 : Rep :=
  mkMark 63 151 mark63 mark151 template300 [(target4105, maskMove357), (target6040, maskMove935)] (by decide +kernel)

def representative6875 : Rep :=
  mkMark 63 152 mark63 mark152 template300 [(target4108, maskMove357), (target6047, maskMove935)] (by decide +kernel)

def representative6876 : Rep :=
  mkMark 63 153 mark63 mark153 template301 [(target5246, maskMove371), (target6131, maskMove947)] (by decide +kernel)

def representative6877 : Rep :=
  mkMark 63 154 mark63 mark154 template301 [(target5248, maskMove371), (target6132, maskMove948)] (by decide +kernel)

def representative6878 : Rep :=
  mkMark 63 155 mark63 mark155 template301 [(target5247, maskMove371), (target6133, maskMove948)] (by decide +kernel)

def representative6879 : Rep :=
  mkMark 63 156 mark63 mark156 template301 [(target5243, maskMove371), (target6129, maskMove948)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6848, representative6849, representative6850, representative6851, representative6852, representative6853, representative6854, representative6855, representative6856, representative6857, representative6858, representative6859, representative6860, representative6861, representative6862, representative6863, representative6864, representative6865, representative6866, representative6867, representative6868, representative6869, representative6870, representative6871, representative6872, representative6873, representative6874, representative6875, representative6876, representative6877, representative6878, representative6879]

end Representatives6848

namespace Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6880 : Rep :=
  mkMark 63 157 mark63 mark157 template301 [(target5247, maskMove370), (target6119, maskMove947)] (by decide +kernel)

def representative6881 : Rep :=
  mkMark 63 158 mark63 mark158 template301 [(target5245, maskMove371), (target6117, maskMove948)] (by decide +kernel)

def representative6882 : Rep :=
  mkMark 63 159 mark63 mark159 template301 [(target5246, maskMove370), (target6124, maskMove948)] (by decide +kernel)

def representative6883 : Rep :=
  mkMark 63 160 mark63 mark160 template302 [(target5500, maskMove373), (target6165, maskMove950)] (by decide +kernel)

def representative6884 : Rep :=
  mkMark 63 161 mark63 mark161 template302 [(target5501, maskMove373), (target6169, maskMove950)] (by decide +kernel)

def representative6885 : Rep :=
  mkMark 63 162 mark63 mark162 template302 [(target5496, maskMove373), (target6140, maskMove950)] (by decide +kernel)

def representative6886 : Rep :=
  mkMark 63 163 mark63 mark163 template302 [(target5502, maskMove373), (target6174, maskMove950)] (by decide +kernel)

def representative6887 : Rep :=
  mkMark 63 164 mark63 mark164 template302 [(target5494, maskMove373), (target6172, maskMove950)] (by decide +kernel)

def representative6888 : Rep :=
  mkMark 63 165 mark63 mark165 template302 [(target5498, maskMove373), (target6145, maskMove950)] (by decide +kernel)

def representative6889 : Rep :=
  mkMark 63 166 mark63 mark166 template302 [(target5497, maskMove373), (target6150, maskMove950)] (by decide +kernel)

def representative6890 : Rep :=
  mkMark 63 167 mark63 mark167 template302 [(target5499, maskMove373), (target6160, maskMove950)] (by decide +kernel)

def representative6891 : Rep :=
  mkMark 63 168 mark63 mark168 template303 [(target2425, maskMove489), (target5927, maskMove1063)] (by decide +kernel)

def representative6892 : Rep :=
  mkMark 63 169 mark63 mark169 template303 [(target2423, maskMove489), (target5929, maskMove1063)] (by decide +kernel)

def representative6893 : Rep :=
  mkMark 63 170 mark63 mark170 template303 [(target2426, maskMove489), (target5928, maskMove1063)] (by decide +kernel)

def representative6894 : Rep :=
  mkMark 63 171 mark63 mark171 template303 [(target2420, maskMove489), (target5923, maskMove1063)] (by decide +kernel)

def representative6895 : Rep :=
  mkMark 63 172 mark63 mark172 template303 [(target2421, maskMove490), (target5919, maskMove1063)] (by decide +kernel)

def representative6896 : Rep :=
  mkMark 63 173 mark63 mark173 template303 [(target2424, maskMove489), (target5925, maskMove1063)] (by decide +kernel)

def representative6897 : Rep :=
  mkMark 63 174 mark63 mark174 template304 [(target3910, maskMove495), (target5957, maskMove1065)] (by decide +kernel)

def representative6898 : Rep :=
  mkMark 63 175 mark63 mark175 template304 [(target3913, maskMove495), (target5958, maskMove1066)] (by decide +kernel)

def representative6899 : Rep :=
  mkMark 63 176 mark63 mark176 template304 [(target3912, maskMove495), (target5945, maskMove1065)] (by decide +kernel)

def representative6900 : Rep :=
  mkMark 63 177 mark63 mark177 template304 [(target3911, maskMove495), (target5959, maskMove1066)] (by decide +kernel)

def representative6901 : Rep :=
  mkMark 63 178 mark63 mark178 template304 [(target3908, maskMove495), (target5955, maskMove1066)] (by decide +kernel)

def representative6902 : Rep :=
  mkMark 63 179 mark63 mark179 template304 [(target3901, maskMove495), (target5943, maskMove1066)] (by decide +kernel)

def representative6903 : Rep :=
  mkMark 63 180 mark63 mark180 template304 [(target3914, maskMove495), (target5950, maskMove1066)] (by decide +kernel)

def representative6904 : Rep :=
  mkMark 63 181 mark63 mark181 template305 [(target5099, maskMove503), (target6060, maskMove1077)] (by decide +kernel)

def representative6905 : Rep :=
  mkMark 63 182 mark63 mark182 template305 [(target5098, maskMove503), (target6064, maskMove1077)] (by decide +kernel)

def representative6906 : Rep :=
  mkMark 63 183 mark63 mark183 template305 [(target5101, maskMove503), (target6069, maskMove1077)] (by decide +kernel)

def representative6907 : Rep :=
  mkMark 63 184 mark63 mark184 template305 [(target5095, maskMove503), (target6067, maskMove1077)] (by decide +kernel)

def representative6908 : Rep :=
  mkMark 63 185 mark63 mark185 template305 [(target5100, maskMove503), (target6042, maskMove1077)] (by decide +kernel)

def representative6909 : Rep :=
  mkMark 63 186 mark63 mark186 template305 [(target5096, maskMove503), (target6034, maskMove1077)] (by decide +kernel)

def representative6910 : Rep :=
  mkMark 63 187 mark63 mark187 template305 [(target5102, maskMove503), (target6055, maskMove1077)] (by decide +kernel)

def representative6911 : Rep :=
  mkMark 63 188 mark63 mark188 template306 [(target5150, maskMove511), (target6100, maskMove1079)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6880, representative6881, representative6882, representative6883, representative6884, representative6885, representative6886, representative6887, representative6888, representative6889, representative6890, representative6891, representative6892, representative6893, representative6894, representative6895, representative6896, representative6897, representative6898, representative6899, representative6900, representative6901, representative6902, representative6903, representative6904, representative6905, representative6906, representative6907, representative6908, representative6909, representative6910, representative6911]

end Representatives6880

end EN.Certificate.ReplayFlagActions.Block325
