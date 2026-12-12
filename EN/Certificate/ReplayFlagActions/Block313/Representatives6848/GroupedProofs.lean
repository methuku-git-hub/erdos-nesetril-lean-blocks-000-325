module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6848 : Rep :=
  mkMark 58 173 mark58 mark173 template373 [(target1389, maskMove56)] (by decide +kernel)

def representative6849 : Rep :=
  mkMark 58 174 mark58 mark174 template374 [(target1433, maskMove58)] (by decide +kernel)

def representative6850 : Rep :=
  mkMark 58 175 mark58 mark175 template374 [(target1450, maskMove58)] (by decide +kernel)

def representative6851 : Rep :=
  mkMark 58 176 mark58 mark176 template374 [(target1455, maskMove59)] (by decide +kernel)

def representative6852 : Rep :=
  mkMark 58 177 mark58 mark177 template374 [(target1417, maskMove58)] (by decide +kernel)

def representative6853 : Rep :=
  mkMark 58 178 mark58 mark178 template374 [(target1473, maskMove58)] (by decide +kernel)

def representative6854 : Rep :=
  mkMark 58 179 mark58 mark179 template374 [(target1461, maskMove58)] (by decide +kernel)

def representative6855 : Rep :=
  mkMark 58 180 mark58 mark180 template374 [(target1467, maskMove58)] (by decide +kernel)

def representative6856 : Rep :=
  mkMark 58 181 mark58 mark181 template375 [(target1495, maskMove60)] (by decide +kernel)

def representative6857 : Rep :=
  mkMark 58 182 mark58 mark182 template375 [(target1519, maskMove60)] (by decide +kernel)

def representative6858 : Rep :=
  mkMark 58 183 mark58 mark183 template375 [(target1524, maskMove61)] (by decide +kernel)

def representative6859 : Rep :=
  mkMark 58 184 mark58 mark184 template375 [(target1541, maskMove60)] (by decide +kernel)

def representative6860 : Rep :=
  mkMark 58 185 mark58 mark185 template375 [(target1506, maskMove62)] (by decide +kernel)

def representative6861 : Rep :=
  mkMark 58 186 mark58 mark186 template375 [(target1530, maskMove60)] (by decide +kernel)

def representative6862 : Rep :=
  mkMark 58 187 mark58 mark187 template375 [(target1535, maskMove63)] (by decide +kernel)

def representative6863 : Rep :=
  mkMark 58 188 mark58 mark188 template376 [(target1574, maskMove64)] (by decide +kernel)

def representative6864 : Rep :=
  mkMark 58 189 mark58 mark189 template376 [(target1598, maskMove64)] (by decide +kernel)

def representative6865 : Rep :=
  mkMark 58 190 mark58 mark190 template376 [(target1603, maskMove65)] (by decide +kernel)

def representative6866 : Rep :=
  mkMark 58 191 mark58 mark191 template376 [(target1558, maskMove64)] (by decide +kernel)

def representative6867 : Rep :=
  mkMark 58 192 mark58 mark192 template376 [(target1620, maskMove64)] (by decide +kernel)

def representative6868 : Rep :=
  mkMark 58 193 mark58 mark193 template376 [(target1585, maskMove66)] (by decide +kernel)

def representative6869 : Rep :=
  mkMark 58 194 mark58 mark194 template376 [(target1609, maskMove64)] (by decide +kernel)

def representative6870 : Rep :=
  mkMark 58 195 mark58 mark195 template376 [(target1614, maskMove67)] (by decide +kernel)

def representative6871 : Rep :=
  mkMark 58 196 mark58 mark196 template377 [(target1637, maskMove68)] (by decide +kernel)

def representative6872 : Rep :=
  mkMark 58 197 mark58 mark197 template377 [(target1660, maskMove68)] (by decide +kernel)

def representative6873 : Rep :=
  mkMark 58 198 mark58 mark198 template377 [(target1665, maskMove69)] (by decide +kernel)

def representative6874 : Rep :=
  mkMark 58 199 mark58 mark199 template377 [(target1680, maskMove68)] (by decide +kernel)

def representative6875 : Rep :=
  mkMark 58 200 mark58 mark200 template377 [(target1647, maskMove70)] (by decide +kernel)

def representative6876 : Rep :=
  mkMark 58 201 mark58 mark201 template377 [(target1671, maskMove68)] (by decide +kernel)

def representative6877 : Rep :=
  mkMark 58 202 mark58 mark202 template377 [(target1675, maskMove71)] (by decide +kernel)

def representative6878 : Rep :=
  mkMark 58 203 mark58 mark203 template378 [(target1711, maskMove72)] (by decide +kernel)

def representative6879 : Rep :=
  mkMark 58 204 mark58 mark204 template378 [(target1734, maskMove72)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6848, representative6849, representative6850, representative6851, representative6852, representative6853, representative6854, representative6855, representative6856, representative6857, representative6858, representative6859, representative6860, representative6861, representative6862, representative6863, representative6864, representative6865, representative6866, representative6867, representative6868, representative6869, representative6870, representative6871, representative6872, representative6873, representative6874, representative6875, representative6876, representative6877, representative6878, representative6879]

end Representatives6848

namespace Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6880 : Rep :=
  mkMark 58 205 mark58 mark205 template378 [(target1739, maskMove73)] (by decide +kernel)

def representative6881 : Rep :=
  mkMark 58 206 mark58 mark206 template378 [(target1696, maskMove72)] (by decide +kernel)

def representative6882 : Rep :=
  mkMark 58 207 mark58 mark207 template378 [(target1754, maskMove72)] (by decide +kernel)

def representative6883 : Rep :=
  mkMark 58 208 mark58 mark208 template378 [(target1721, maskMove74)] (by decide +kernel)

def representative6884 : Rep :=
  mkMark 58 209 mark58 mark209 template378 [(target1745, maskMove72)] (by decide +kernel)

def representative6885 : Rep :=
  mkMark 58 210 mark58 mark210 template378 [(target1749, maskMove75)] (by decide +kernel)

def representative6886 : Rep :=
  mkMark 58 211 mark58 mark211 template379 [(target1826, maskMove76)] (by decide +kernel)

def representative6887 : Rep :=
  mkMark 58 212 mark58 mark212 template379 [(target1837, maskMove76)] (by decide +kernel)

def representative6888 : Rep :=
  mkMark 58 213 mark58 mark213 template379 [(target1842, maskMove77)] (by decide +kernel)

def representative6889 : Rep :=
  mkMark 58 214 mark58 mark214 template379 [(target1848, maskMove76)] (by decide +kernel)

def representative6890 : Rep :=
  mkMark 58 215 mark58 mark215 template379 [(target1770, maskMove76)] (by decide +kernel)

def representative6891 : Rep :=
  mkMark 58 216 mark58 mark216 template379 [(target1786, maskMove76)] (by decide +kernel)

def representative6892 : Rep :=
  mkMark 58 217 mark58 mark217 template379 [(target1803, maskMove76)] (by decide +kernel)

def representative6893 : Rep :=
  mkMark 58 218 mark58 mark218 template379 [(target1808, maskMove77)] (by decide +kernel)

def representative6894 : Rep :=
  mkMark 58 219 mark58 mark219 template380 [(target1936, maskMove78)] (by decide +kernel)

def representative6895 : Rep :=
  mkMark 58 220 mark58 mark220 template380 [(target1947, maskMove78)] (by decide +kernel)

def representative6896 : Rep :=
  mkMark 58 221 mark58 mark221 template380 [(target1952, maskMove79)] (by decide +kernel)

def representative6897 : Rep :=
  mkMark 58 222 mark58 mark222 template380 [(target1864, maskMove78)] (by decide +kernel)

def representative6898 : Rep :=
  mkMark 58 223 mark58 mark223 template380 [(target1958, maskMove78)] (by decide +kernel)

def representative6899 : Rep :=
  mkMark 58 224 mark58 mark224 template380 [(target1880, maskMove78)] (by decide +kernel)

def representative6900 : Rep :=
  mkMark 58 225 mark58 mark225 template380 [(target1896, maskMove78)] (by decide +kernel)

def representative6901 : Rep :=
  mkMark 58 226 mark58 mark226 template380 [(target1913, maskMove78)] (by decide +kernel)

def representative6902 : Rep :=
  mkMark 58 227 mark58 mark227 template380 [(target1918, maskMove79)] (by decide +kernel)

def representative6903 : Rep :=
  mkMark 59 59 mark59 mark59 template381 [(target2119, maskMove258), (target5281, maskMove906)] (by decide +kernel)

def representative6904 : Rep :=
  mkMark 59 60 mark59 mark60 template382 [(target520, maskMove33)] (by decide +kernel)

def representative6905 : Rep :=
  mkMark 59 61 mark59 mark61 template381 [(target2122, maskMove258), (target5282, maskMove906)] (by decide +kernel)

def representative6906 : Rep :=
  mkMark 59 62 mark59 mark62 template382 [(target534, maskMove33)] (by decide +kernel)

def representative6907 : Rep :=
  mkMark 59 63 mark59 mark63 template381 [(target2123, maskMove258), (target5283, maskMove906)] (by decide +kernel)

def representative6908 : Rep :=
  mkMark 59 64 mark59 mark64 template381 [(target2120, maskMove259), (target5284, maskMove907)] (by decide +kernel)

def representative6909 : Rep :=
  mkMark 59 65 mark59 mark65 template383 [(target2465, maskMove260), (target5297, maskMove908)] (by decide +kernel)

def representative6910 : Rep :=
  mkMark 59 66 mark59 mark66 template383 [(target2464, maskMove260), (target5302, maskMove908)] (by decide +kernel)

def representative6911 : Rep :=
  mkMark 59 67 mark59 mark67 template383 [(target2467, maskMove260), (target5304, maskMove908)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6880, representative6881, representative6882, representative6883, representative6884, representative6885, representative6886, representative6887, representative6888, representative6889, representative6890, representative6891, representative6892, representative6893, representative6894, representative6895, representative6896, representative6897, representative6898, representative6899, representative6900, representative6901, representative6902, representative6903, representative6904, representative6905, representative6906, representative6907, representative6908, representative6909, representative6910, representative6911]

end Representatives6880

end EN.Certificate.ReplayFlagActions.Block313
