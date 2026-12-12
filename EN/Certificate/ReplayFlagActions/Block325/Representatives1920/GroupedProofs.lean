module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets07
public import EN.Certificate.ReplayFlagActions.Block325.Targets08
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1920 : Rep :=
  mkMark 10 168 mark10 mark168 template101 [(target2426, maskMove415), (target3211, maskMove978)] (by decide +kernel)

def representative1921 : Rep :=
  mkMark 10 169 mark10 mark169 template101 [(target2424, maskMove414), (target3217, maskMove978)] (by decide +kernel)

def representative1922 : Rep :=
  mkMark 10 170 mark10 mark170 template101 [(target2434, maskMove414), (target3218, maskMove980)] (by decide +kernel)

def representative1923 : Rep :=
  mkMark 10 171 mark10 mark171 template101 [(target2431, maskMove414), (target3219, maskMove978)] (by decide +kernel)

def representative1924 : Rep :=
  mkMark 10 172 mark10 mark172 template101 [(target2433, maskMove415), (target3210, maskMove980)] (by decide +kernel)

def representative1925 : Rep :=
  mkMark 10 173 mark10 mark173 template101 [(target2435, maskMove414), (target3216, maskMove980)] (by decide +kernel)

def representative1926 : Rep :=
  mkMark 10 174 mark10 mark174 template102 [(target2450, maskMove416), (target3228, maskMove982)] (by decide +kernel)

def representative1927 : Rep :=
  mkMark 10 175 mark10 mark175 template102 [(target2456, maskMove416), (target3234, maskMove982)] (by decide +kernel)

def representative1928 : Rep :=
  mkMark 10 176 mark10 mark176 template102 [(target2443, maskMove416), (target3222, maskMove984)] (by decide +kernel)

def representative1929 : Rep :=
  mkMark 10 177 mark10 mark177 template102 [(target2470, maskMove416), (target3235, maskMove984)] (by decide +kernel)

def representative1930 : Rep :=
  mkMark 10 178 mark10 mark178 template102 [(target2469, maskMove416), (target3236, maskMove982)] (by decide +kernel)

def representative1931 : Rep :=
  mkMark 10 179 mark10 mark179 template102 [(target2465, maskMove416), (target3227, maskMove984)] (by decide +kernel)

def representative1932 : Rep :=
  mkMark 10 180 mark10 mark180 template102 [(target2467, maskMove416), (target3233, maskMove984)] (by decide +kernel)

def representative1933 : Rep :=
  mkMark 10 181 mark10 mark181 template103 [(target2589, maskMove424), (target3258, maskMove992)] (by decide +kernel)

def representative1934 : Rep :=
  mkMark 10 182 mark10 mark182 template103 [(target2587, maskMove423), (target3262, maskMove992)] (by decide +kernel)

def representative1935 : Rep :=
  mkMark 10 183 mark10 mark183 template103 [(target2601, maskMove423), (target3264, maskMove992)] (by decide +kernel)

def representative1936 : Rep :=
  mkMark 10 184 mark10 mark184 template103 [(target2598, maskMove423), (target3265, maskMove992)] (by decide +kernel)

def representative1937 : Rep :=
  mkMark 10 185 mark10 mark185 template103 [(target2596, maskMove423), (target3241, maskMove992)] (by decide +kernel)

def representative1938 : Rep :=
  mkMark 10 186 mark10 mark186 template103 [(target2600, maskMove424), (target3247, maskMove992)] (by decide +kernel)

def representative1939 : Rep :=
  mkMark 10 187 mark10 mark187 template103 [(target2602, maskMove423), (target3254, maskMove992)] (by decide +kernel)

def representative1940 : Rep :=
  mkMark 10 188 mark10 mark188 template104 [(target2615, maskMove425), (target3286, maskMove994)] (by decide +kernel)

def representative1941 : Rep :=
  mkMark 10 189 mark10 mark189 template104 [(target2622, maskMove425), (target3290, maskMove994)] (by decide +kernel)

def representative1942 : Rep :=
  mkMark 10 190 mark10 mark190 template104 [(target2607, maskMove425), (target3269, maskMove994)] (by decide +kernel)

def representative1943 : Rep :=
  mkMark 10 191 mark10 mark191 template104 [(target2637, maskMove425), (target3292, maskMove994)] (by decide +kernel)

def representative1944 : Rep :=
  mkMark 10 192 mark10 mark192 template104 [(target2636, maskMove425), (target3293, maskMove994)] (by decide +kernel)

def representative1945 : Rep :=
  mkMark 10 193 mark10 mark193 template104 [(target2630, maskMove425), (target3273, maskMove994)] (by decide +kernel)

def representative1946 : Rep :=
  mkMark 10 194 mark10 mark194 template104 [(target2632, maskMove425), (target3277, maskMove994)] (by decide +kernel)

def representative1947 : Rep :=
  mkMark 10 195 mark10 mark195 template104 [(target2634, maskMove425), (target3282, maskMove994)] (by decide +kernel)

def representative1948 : Rep :=
  mkMark 10 196 mark10 mark196 template105 [(target2764, maskMove458), (target3316, maskMove1018)] (by decide +kernel)

def representative1949 : Rep :=
  mkMark 10 197 mark10 mark197 template105 [(target2771, maskMove458), (target3320, maskMove1018)] (by decide +kernel)

def representative1950 : Rep :=
  mkMark 10 198 mark10 mark198 template105 [(target2791, maskMove458), (target3322, maskMove1018)] (by decide +kernel)

def representative1951 : Rep :=
  mkMark 10 199 mark10 mark199 template105 [(target2792, maskMove458), (target3323, maskMove1018)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end Representatives1920

namespace Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1952 : Rep :=
  mkMark 10 200 mark10 mark200 template105 [(target2782, maskMove458), (target3299, maskMove1018)] (by decide +kernel)

def representative1953 : Rep :=
  mkMark 10 201 mark10 mark201 template105 [(target2786, maskMove458), (target3305, maskMove1018)] (by decide +kernel)

def representative1954 : Rep :=
  mkMark 10 202 mark10 mark202 template105 [(target2789, maskMove458), (target3312, maskMove1018)] (by decide +kernel)

def representative1955 : Rep :=
  mkMark 10 203 mark10 mark203 template106 [(target2809, maskMove459), (target3344, maskMove1020)] (by decide +kernel)

def representative1956 : Rep :=
  mkMark 10 204 mark10 mark204 template106 [(target2816, maskMove459), (target3348, maskMove1020)] (by decide +kernel)

def representative1957 : Rep :=
  mkMark 10 205 mark10 mark205 template106 [(target2801, maskMove459), (target3327, maskMove1020)] (by decide +kernel)

def representative1958 : Rep :=
  mkMark 10 206 mark10 mark206 template106 [(target2834, maskMove459), (target3350, maskMove1020)] (by decide +kernel)

def representative1959 : Rep :=
  mkMark 10 207 mark10 mark207 template106 [(target2835, maskMove459), (target3351, maskMove1020)] (by decide +kernel)

def representative1960 : Rep :=
  mkMark 10 208 mark10 mark208 template106 [(target2826, maskMove459), (target3331, maskMove1020)] (by decide +kernel)

def representative1961 : Rep :=
  mkMark 10 209 mark10 mark209 template106 [(target2830, maskMove459), (target3335, maskMove1020)] (by decide +kernel)

def representative1962 : Rep :=
  mkMark 10 210 mark10 mark210 template106 [(target2832, maskMove459), (target3340, maskMove1020)] (by decide +kernel)

def representative1963 : Rep :=
  mkMark 10 211 mark10 mark211 template107 [(target2954, maskMove466), (target3372, maskMove1028)] (by decide +kernel)

def representative1964 : Rep :=
  mkMark 10 212 mark10 mark212 template107 [(target2962, maskMove466), (target3376, maskMove1028)] (by decide +kernel)

def representative1965 : Rep :=
  mkMark 10 213 mark10 mark213 template107 [(target2989, maskMove466), (target3378, maskMove1028)] (by decide +kernel)

def representative1966 : Rep :=
  mkMark 10 214 mark10 mark214 template107 [(target2990, maskMove466), (target3379, maskMove1028)] (by decide +kernel)

def representative1967 : Rep :=
  mkMark 10 215 mark10 mark215 template107 [(target2975, maskMove466), (target3355, maskMove1028)] (by decide +kernel)

def representative1968 : Rep :=
  mkMark 10 216 mark10 mark216 template107 [(target2980, maskMove466), (target3359, maskMove1028)] (by decide +kernel)

def representative1969 : Rep :=
  mkMark 10 217 mark10 mark217 template107 [(target2984, maskMove466), (target3363, maskMove1028)] (by decide +kernel)

def representative1970 : Rep :=
  mkMark 10 218 mark10 mark218 template107 [(target2987, maskMove466), (target3368, maskMove1028)] (by decide +kernel)

def representative1971 : Rep :=
  mkMark 10 219 mark10 mark219 template108 [(target3004, maskMove467), (target3404, maskMove1030)] (by decide +kernel)

def representative1972 : Rep :=
  mkMark 10 220 mark10 mark220 template108 [(target3012, maskMove467), (target3408, maskMove1030)] (by decide +kernel)

def representative1973 : Rep :=
  mkMark 10 221 mark10 mark221 template108 [(target2995, maskMove467), (target3383, maskMove1030)] (by decide +kernel)

def representative1974 : Rep :=
  mkMark 10 222 mark10 mark222 template108 [(target3029, maskMove467), (target3410, maskMove1030)] (by decide +kernel)

def representative1975 : Rep :=
  mkMark 10 223 mark10 mark223 template108 [(target3030, maskMove467), (target3411, maskMove1030)] (by decide +kernel)

def representative1976 : Rep :=
  mkMark 10 224 mark10 mark224 template108 [(target3021, maskMove467), (target3387, maskMove1030)] (by decide +kernel)

def representative1977 : Rep :=
  mkMark 10 225 mark10 mark225 template108 [(target3023, maskMove467), (target3391, maskMove1030)] (by decide +kernel)

def representative1978 : Rep :=
  mkMark 10 226 mark10 mark226 template108 [(target3025, maskMove467), (target3395, maskMove1030)] (by decide +kernel)

def representative1979 : Rep :=
  mkMark 10 227 mark10 mark227 template108 [(target3027, maskMove467), (target3400, maskMove1030)] (by decide +kernel)

def representative1980 : Rep :=
  mkMark 11 11 mark11 mark11 template37 [(target90, maskMove1)] (by decide +kernel)

def representative1981 : Rep :=
  mkMark 11 12 mark11 mark12 template38 [(target178, maskMove2)] (by decide +kernel)

def representative1982 : Rep :=
  mkMark 11 15 mark11 mark15 template39 [(target109, maskMove1)] (by decide +kernel)

def representative1983 : Rep :=
  mkMark 11 16 mark11 mark16 template40 [(target159, maskMove4)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end Representatives1952

end EN.Certificate.ReplayFlagActions.Block325
