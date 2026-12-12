module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives3840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3840 : Rep :=
  mkMark 30 183 mark30 mark183 template225 [(target1525, maskMove60)] (by decide +kernel)

def representative3841 : Rep :=
  mkMark 30 184 mark30 mark184 template225 [(target1542, maskMove60)] (by decide +kernel)

def representative3842 : Rep :=
  mkMark 30 185 mark30 mark185 template225 [(target1507, maskMove62)] (by decide +kernel)

def representative3843 : Rep :=
  mkMark 30 186 mark30 mark186 template225 [(target1531, maskMove60)] (by decide +kernel)

def representative3844 : Rep :=
  mkMark 30 187 mark30 mark187 template225 [(target1536, maskMove60)] (by decide +kernel)

def representative3845 : Rep :=
  mkMark 30 188 mark30 mark188 template226 [(target1575, maskMove64)] (by decide +kernel)

def representative3846 : Rep :=
  mkMark 30 189 mark30 mark189 template226 [(target1599, maskMove64)] (by decide +kernel)

def representative3847 : Rep :=
  mkMark 30 190 mark30 mark190 template226 [(target1604, maskMove64)] (by decide +kernel)

def representative3848 : Rep :=
  mkMark 30 191 mark30 mark191 template226 [(target1559, maskMove64)] (by decide +kernel)

def representative3849 : Rep :=
  mkMark 30 192 mark30 mark192 template226 [(target1621, maskMove64)] (by decide +kernel)

def representative3850 : Rep :=
  mkMark 30 193 mark30 mark193 template226 [(target1586, maskMove66)] (by decide +kernel)

def representative3851 : Rep :=
  mkMark 30 194 mark30 mark194 template226 [(target1610, maskMove64)] (by decide +kernel)

def representative3852 : Rep :=
  mkMark 30 195 mark30 mark195 template226 [(target1615, maskMove64)] (by decide +kernel)

def representative3853 : Rep :=
  mkMark 30 196 mark30 mark196 template227 [(target1639, maskMove68)] (by decide +kernel)

def representative3854 : Rep :=
  mkMark 30 197 mark30 mark197 template227 [(target1662, maskMove68)] (by decide +kernel)

def representative3855 : Rep :=
  mkMark 30 198 mark30 mark198 template227 [(target1667, maskMove68)] (by decide +kernel)

def representative3856 : Rep :=
  mkMark 30 199 mark30 mark199 template227 [(target1682, maskMove68)] (by decide +kernel)

def representative3857 : Rep :=
  mkMark 30 200 mark30 mark200 template227 [(target1648, maskMove70)] (by decide +kernel)

def representative3858 : Rep :=
  mkMark 30 201 mark30 mark201 template227 [(target1672, maskMove70)] (by decide +kernel)

def representative3859 : Rep :=
  mkMark 30 202 mark30 mark202 template227 [(target1676, maskMove71)] (by decide +kernel)

def representative3860 : Rep :=
  mkMark 30 203 mark30 mark203 template228 [(target1713, maskMove72)] (by decide +kernel)

def representative3861 : Rep :=
  mkMark 30 204 mark30 mark204 template228 [(target1736, maskMove72)] (by decide +kernel)

def representative3862 : Rep :=
  mkMark 30 205 mark30 mark205 template228 [(target1741, maskMove72)] (by decide +kernel)

def representative3863 : Rep :=
  mkMark 30 206 mark30 mark206 template228 [(target1698, maskMove72)] (by decide +kernel)

def representative3864 : Rep :=
  mkMark 30 207 mark30 mark207 template228 [(target1756, maskMove72)] (by decide +kernel)

def representative3865 : Rep :=
  mkMark 30 208 mark30 mark208 template228 [(target1722, maskMove74)] (by decide +kernel)

def representative3866 : Rep :=
  mkMark 30 209 mark30 mark209 template228 [(target1746, maskMove74)] (by decide +kernel)

def representative3867 : Rep :=
  mkMark 30 210 mark30 mark210 template228 [(target1750, maskMove75)] (by decide +kernel)

def representative3868 : Rep :=
  mkMark 30 211 mark30 mark211 template229 [(target1827, maskMove76)] (by decide +kernel)

def representative3869 : Rep :=
  mkMark 30 212 mark30 mark212 template229 [(target1838, maskMove76)] (by decide +kernel)

def representative3870 : Rep :=
  mkMark 30 213 mark30 mark213 template229 [(target1843, maskMove76)] (by decide +kernel)

def representative3871 : Rep :=
  mkMark 30 214 mark30 mark214 template229 [(target1849, maskMove76)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3840, representative3841, representative3842, representative3843, representative3844, representative3845, representative3846, representative3847, representative3848, representative3849, representative3850, representative3851, representative3852, representative3853, representative3854, representative3855, representative3856, representative3857, representative3858, representative3859, representative3860, representative3861, representative3862, representative3863, representative3864, representative3865, representative3866, representative3867, representative3868, representative3869, representative3870, representative3871]

end Representatives3840

namespace Representatives3872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3872 : Rep :=
  mkMark 30 215 mark30 mark215 template229 [(target1771, maskMove76)] (by decide +kernel)

def representative3873 : Rep :=
  mkMark 30 216 mark30 mark216 template229 [(target1787, maskMove76)] (by decide +kernel)

def representative3874 : Rep :=
  mkMark 30 217 mark30 mark217 template229 [(target1804, maskMove76)] (by decide +kernel)

def representative3875 : Rep :=
  mkMark 30 218 mark30 mark218 template229 [(target1810, maskMove77)] (by decide +kernel)

def representative3876 : Rep :=
  mkMark 30 219 mark30 mark219 template230 [(target1937, maskMove78)] (by decide +kernel)

def representative3877 : Rep :=
  mkMark 30 220 mark30 mark220 template230 [(target1948, maskMove78)] (by decide +kernel)

def representative3878 : Rep :=
  mkMark 30 221 mark30 mark221 template230 [(target1953, maskMove78)] (by decide +kernel)

def representative3879 : Rep :=
  mkMark 30 222 mark30 mark222 template230 [(target1865, maskMove78)] (by decide +kernel)

def representative3880 : Rep :=
  mkMark 30 223 mark30 mark223 template230 [(target1959, maskMove78)] (by decide +kernel)

def representative3881 : Rep :=
  mkMark 30 224 mark30 mark224 template230 [(target1881, maskMove78)] (by decide +kernel)

def representative3882 : Rep :=
  mkMark 30 225 mark30 mark225 template230 [(target1897, maskMove78)] (by decide +kernel)

def representative3883 : Rep :=
  mkMark 30 226 mark30 mark226 template230 [(target1914, maskMove78)] (by decide +kernel)

def representative3884 : Rep :=
  mkMark 30 227 mark30 mark227 template230 [(target1920, maskMove79)] (by decide +kernel)

def representative3885 : Rep :=
  mkMark 31 31 mark31 mark31 template231 [(target2019, maskMove131), (target2332, maskMove791)] (by decide +kernel)

def representative3886 : Rep :=
  mkMark 31 33 mark31 mark33 template231 [(target2020, maskMove131), (target2333, maskMove791)] (by decide +kernel)

def representative3887 : Rep :=
  mkMark 31 34 mark31 mark34 template232 [(target226, maskMove18)] (by decide +kernel)

def representative3888 : Rep :=
  mkMark 31 35 mark31 mark35 template231 [(target2018, maskMove133), (target2335, maskMove791)] (by decide +kernel)

def representative3889 : Rep :=
  mkMark 31 36 mark31 mark36 template231 [(target2021, maskMove132), (target2334, maskMove792)] (by decide +kernel)

def representative3890 : Rep :=
  mkMark 31 37 mark31 mark37 template233 [(target2032, maskMove135), (target2366, maskMove793)] (by decide +kernel)

def representative3891 : Rep :=
  mkMark 31 38 mark31 mark38 template233 [(target2036, maskMove135), (target2371, maskMove793)] (by decide +kernel)

def representative3892 : Rep :=
  mkMark 31 39 mark31 mark39 template233 [(target2037, maskMove135), (target2372, maskMove793)] (by decide +kernel)

def representative3893 : Rep :=
  mkMark 31 40 mark31 mark40 template233 [(target2032, maskMove136), (target2360, maskMove793)] (by decide +kernel)

def representative3894 : Rep :=
  mkMark 31 41 mark31 mark41 template233 [(target2038, maskMove135), (target2375, maskMove793)] (by decide +kernel)

def representative3895 : Rep :=
  mkMark 31 42 mark31 mark42 template233 [(target2038, maskMove136), (target2373, maskMove793)] (by decide +kernel)

def representative3896 : Rep :=
  mkMark 31 43 mark31 mark43 template234 [(target2255, maskMove143), (target3080, maskMove796)] (by decide +kernel)

def representative3897 : Rep :=
  mkMark 31 44 mark31 mark44 template234 [(target2260, maskMove143), (target3084, maskMove796)] (by decide +kernel)

def representative3898 : Rep :=
  mkMark 31 45 mark31 mark45 template234 [(target2261, maskMove143), (target3085, maskMove796)] (by decide +kernel)

def representative3899 : Rep :=
  mkMark 31 46 mark31 mark46 template234 [(target2262, maskMove143), (target3087, maskMove796)] (by decide +kernel)

def representative3900 : Rep :=
  mkMark 31 47 mark31 mark47 template234 [(target2265, maskMove143), (target3087, maskMove797)] (by decide +kernel)

def representative3901 : Rep :=
  mkMark 31 48 mark31 mark48 template234 [(target2263, maskMove143), (target3086, maskMove796)] (by decide +kernel)

def representative3902 : Rep :=
  mkMark 31 49 mark31 mark49 template235 [(target2297, maskMove145), (target3104, maskMove802)] (by decide +kernel)

def representative3903 : Rep :=
  mkMark 31 50 mark31 mark50 template235 [(target2302, maskMove145), (target3110, maskMove802)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3872, representative3873, representative3874, representative3875, representative3876, representative3877, representative3878, representative3879, representative3880, representative3881, representative3882, representative3883, representative3884, representative3885, representative3886, representative3887, representative3888, representative3889, representative3890, representative3891, representative3892, representative3893, representative3894, representative3895, representative3896, representative3897, representative3898, representative3899, representative3900, representative3901, representative3902, representative3903]

end Representatives3872

end EN.Certificate.ReplayFlagActions.Block313
