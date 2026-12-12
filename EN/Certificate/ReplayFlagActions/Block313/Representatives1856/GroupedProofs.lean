module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1856 : Rep :=
  mkMark 14 92 mark14 mark92 template148 [(target3237, maskMove223), (target3952, maskMove867)] (by decide +kernel)

def representative1857 : Rep :=
  mkMark 14 93 mark14 mark93 template148 [(target3235, maskMove223), (target3944, maskMove867)] (by decide +kernel)

def representative1858 : Rep :=
  mkMark 14 94 mark14 mark94 template148 [(target3238, maskMove223), (target3955, maskMove867)] (by decide +kernel)

def representative1859 : Rep :=
  mkMark 14 95 mark14 mark95 template148 [(target3240, maskMove223), (target3953, maskMove867)] (by decide +kernel)

def representative1860 : Rep :=
  mkMark 14 96 mark14 mark96 template148 [(target3241, maskMove223), (target3954, maskMove867)] (by decide +kernel)

def representative1861 : Rep :=
  mkMark 14 97 mark14 mark97 template149 [(target3234, maskMove230), (target4232, maskMove874)] (by decide +kernel)

def representative1862 : Rep :=
  mkMark 14 98 mark14 mark98 template149 [(target3238, maskMove230), (target4233, maskMove874)] (by decide +kernel)

def representative1863 : Rep :=
  mkMark 14 99 mark14 mark99 template149 [(target3239, maskMove230), (target4234, maskMove874)] (by decide +kernel)

def representative1864 : Rep :=
  mkMark 14 100 mark14 mark100 template149 [(target3236, maskMove230), (target4238, maskMove874)] (by decide +kernel)

def representative1865 : Rep :=
  mkMark 14 101 mark14 mark101 template149 [(target3235, maskMove230), (target4235, maskMove874)] (by decide +kernel)

def representative1866 : Rep :=
  mkMark 14 102 mark14 mark102 template149 [(target3241, maskMove230), (target4236, maskMove874)] (by decide +kernel)

def representative1867 : Rep :=
  mkMark 14 103 mark14 mark103 template149 [(target3240, maskMove230), (target4237, maskMove874)] (by decide +kernel)

def representative1868 : Rep :=
  mkMark 14 104 mark14 mark104 template150 [(target3528, maskMove232), (target4270, maskMove877)] (by decide +kernel)

def representative1869 : Rep :=
  mkMark 14 105 mark14 mark105 template150 [(target3530, maskMove232), (target4271, maskMove877)] (by decide +kernel)

def representative1870 : Rep :=
  mkMark 14 106 mark14 mark106 template150 [(target3531, maskMove232), (target4272, maskMove877)] (by decide +kernel)

def representative1871 : Rep :=
  mkMark 14 107 mark14 mark107 template150 [(target3529, maskMove232), (target4263, maskMove877)] (by decide +kernel)

def representative1872 : Rep :=
  mkMark 14 108 mark14 mark108 template150 [(target3530, maskMove233), (target4276, maskMove877)] (by decide +kernel)

def representative1873 : Rep :=
  mkMark 14 109 mark14 mark109 template150 [(target3529, maskMove233), (target4273, maskMove877)] (by decide +kernel)

def representative1874 : Rep :=
  mkMark 14 110 mark14 mark110 template150 [(target3532, maskMove232), (target4274, maskMove877)] (by decide +kernel)

def representative1875 : Rep :=
  mkMark 14 111 mark14 mark111 template150 [(target3532, maskMove233), (target4275, maskMove877)] (by decide +kernel)

def representative1876 : Rep :=
  mkMark 14 168 mark14 mark168 template151 [(target2988, maskMove455), (target3919, maskMove1095)] (by decide +kernel)

def representative1877 : Rep :=
  mkMark 14 169 mark14 mark169 template151 [(target2990, maskMove455), (target3924, maskMove1095)] (by decide +kernel)

def representative1878 : Rep :=
  mkMark 14 171 mark14 mark171 template151 [(target2989, maskMove455), (target3921, maskMove1095)] (by decide +kernel)

def representative1879 : Rep :=
  mkMark 14 172 mark14 mark172 template151 [(target2991, maskMove455), (target3922, maskMove1095)] (by decide +kernel)

def representative1880 : Rep :=
  mkMark 14 174 mark14 mark174 template152 [(target3046, maskMove458), (target4232, maskMove1098)] (by decide +kernel)

def representative1881 : Rep :=
  mkMark 14 175 mark14 mark175 template152 [(target3049, maskMove458), (target4238, maskMove1098)] (by decide +kernel)

def representative1882 : Rep :=
  mkMark 14 177 mark14 mark177 template152 [(target3048, maskMove458), (target4235, maskMove1098)] (by decide +kernel)

def representative1883 : Rep :=
  mkMark 14 178 mark14 mark178 template152 [(target3047, maskMove458), (target4234, maskMove1098)] (by decide +kernel)

def representative1884 : Rep :=
  mkMark 14 179 mark14 mark179 template152 [(target3050, maskMove458), (target4236, maskMove1098)] (by decide +kernel)

def representative1885 : Rep :=
  mkMark 14 181 mark14 mark181 template153 [(target3000, maskMove463), (target3950, maskMove1111)] (by decide +kernel)

def representative1886 : Rep :=
  mkMark 14 182 mark14 mark182 template153 [(target3003, maskMove463), (target3955, maskMove1111)] (by decide +kernel)

def representative1887 : Rep :=
  mkMark 14 184 mark14 mark184 template153 [(target3002, maskMove463), (target3952, maskMove1111)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end Representatives1856

namespace Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1888 : Rep :=
  mkMark 14 185 mark14 mark185 template153 [(target3001, maskMove463), (target3944, maskMove1111)] (by decide +kernel)

def representative1889 : Rep :=
  mkMark 14 186 mark14 mark186 template153 [(target3004, maskMove463), (target3953, maskMove1111)] (by decide +kernel)

def representative1890 : Rep :=
  mkMark 14 188 mark14 mark188 template154 [(target3064, maskMove468), (target4270, maskMove1115)] (by decide +kernel)

def representative1891 : Rep :=
  mkMark 14 189 mark14 mark189 template154 [(target3068, maskMove468), (target4276, maskMove1115)] (by decide +kernel)

def representative1892 : Rep :=
  mkMark 14 191 mark14 mark191 template154 [(target3067, maskMove468), (target4273, maskMove1115)] (by decide +kernel)

def representative1893 : Rep :=
  mkMark 14 192 mark14 mark192 template154 [(target3066, maskMove468), (target4272, maskMove1115)] (by decide +kernel)

def representative1894 : Rep :=
  mkMark 14 193 mark14 mark193 template154 [(target3065, maskMove468), (target4263, maskMove1115)] (by decide +kernel)

def representative1895 : Rep :=
  mkMark 14 194 mark14 mark194 template154 [(target3069, maskMove468), (target4274, maskMove1115)] (by decide +kernel)

def representative1896 : Rep :=
  mkMark 14 196 mark14 mark196 template155 [(target3919, maskMove507), (target4531, maskMove1165)] (by decide +kernel)

def representative1897 : Rep :=
  mkMark 14 197 mark14 mark197 template155 [(target3924, maskMove507), (target4532, maskMove1165)] (by decide +kernel)

def representative1898 : Rep :=
  mkMark 14 199 mark14 mark199 template155 [(target3920, maskMove507), (target4532, maskMove1167)] (by decide +kernel)

def representative1899 : Rep :=
  mkMark 14 200 mark14 mark200 template155 [(target3923, maskMove507), (target4527, maskMove1165)] (by decide +kernel)

def representative1900 : Rep :=
  mkMark 14 201 mark14 mark201 template155 [(target3922, maskMove507), (target4527, maskMove1167)] (by decide +kernel)

def representative1901 : Rep :=
  mkMark 14 203 mark14 mark203 template156 [(target4232, maskMove510), (target4554, maskMove1173)] (by decide +kernel)

def representative1902 : Rep :=
  mkMark 14 204 mark14 mark204 template156 [(target4238, maskMove510), (target4555, maskMove1173)] (by decide +kernel)

def representative1903 : Rep :=
  mkMark 14 206 mark14 mark206 template156 [(target4235, maskMove510), (target4538, maskMove1173)] (by decide +kernel)

def representative1904 : Rep :=
  mkMark 14 207 mark14 mark207 template156 [(target4233, maskMove510), (target4556, maskMove1173)] (by decide +kernel)

def representative1905 : Rep :=
  mkMark 14 208 mark14 mark208 template156 [(target4237, maskMove510), (target4544, maskMove1173)] (by decide +kernel)

def representative1906 : Rep :=
  mkMark 14 209 mark14 mark209 template156 [(target4236, maskMove510), (target4550, maskMove1173)] (by decide +kernel)

def representative1907 : Rep :=
  mkMark 14 211 mark14 mark211 template157 [(target3950, maskMove515), (target4554, maskMove1186)] (by decide +kernel)

def representative1908 : Rep :=
  mkMark 14 212 mark14 mark212 template157 [(target3955, maskMove515), (target4556, maskMove1186)] (by decide +kernel)

def representative1909 : Rep :=
  mkMark 14 214 mark14 mark214 template157 [(target3951, maskMove515), (target4555, maskMove1186)] (by decide +kernel)

def representative1910 : Rep :=
  mkMark 14 215 mark14 mark215 template157 [(target3944, maskMove515), (target4538, maskMove1186)] (by decide +kernel)

def representative1911 : Rep :=
  mkMark 14 216 mark14 mark216 template157 [(target3954, maskMove515), (target4550, maskMove1186)] (by decide +kernel)

def representative1912 : Rep :=
  mkMark 14 217 mark14 mark217 template157 [(target3953, maskMove515), (target4544, maskMove1186)] (by decide +kernel)

def representative1913 : Rep :=
  mkMark 14 219 mark14 mark219 template158 [(target4270, maskMove519), (target4569, maskMove1191)] (by decide +kernel)

def representative1914 : Rep :=
  mkMark 14 220 mark14 mark220 template158 [(target4276, maskMove519), (target4570, maskMove1191)] (by decide +kernel)

def representative1915 : Rep :=
  mkMark 14 222 mark14 mark222 template158 [(target4273, maskMove519), (target4562, maskMove1191)] (by decide +kernel)

def representative1916 : Rep :=
  mkMark 14 223 mark14 mark223 template158 [(target4271, maskMove519), (target4570, maskMove1193)] (by decide +kernel)

def representative1917 : Rep :=
  mkMark 14 224 mark14 mark224 template158 [(target4263, maskMove519), (target4562, maskMove1193)] (by decide +kernel)

def representative1918 : Rep :=
  mkMark 14 225 mark14 mark225 template158 [(target4275, maskMove519), (target4565, maskMove1191)] (by decide +kernel)

def representative1919 : Rep :=
  mkMark 14 226 mark14 mark226 template158 [(target4274, maskMove519), (target4565, maskMove1193)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end Representatives1888

end EN.Certificate.ReplayFlagActions.Block313
