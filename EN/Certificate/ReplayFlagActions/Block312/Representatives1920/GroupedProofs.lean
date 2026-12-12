module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets06
public import EN.Certificate.ReplayFlagActions.Block312.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets04
public import EN.Certificate.ReplayFlagActions.Block312.Targets05
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1920 : Rep :=
  mkMark 37 63 mark37 mark63 template173 [(target2031, maskMove228), (target2199, maskMove483)] (by decide +kernel)

def representative1921 : Rep :=
  mkMark 37 64 mark37 mark64 template173 [(target2034, maskMove226), (target2202, maskMove483)] (by decide +kernel)

def representative1922 : Rep :=
  mkMark 37 65 mark37 mark65 template174 [(target2076, maskMove231), (target2244, maskMove486)] (by decide +kernel)

def representative1923 : Rep :=
  mkMark 37 66 mark37 mark66 template174 [(target2079, maskMove231), (target2247, maskMove486)] (by decide +kernel)

def representative1924 : Rep :=
  mkMark 37 67 mark37 mark67 template174 [(target2082, maskMove231), (target2250, maskMove486)] (by decide +kernel)

def representative1925 : Rep :=
  mkMark 37 68 mark37 mark68 template174 [(target2061, maskMove231), (target2229, maskMove486)] (by decide +kernel)

def representative1926 : Rep :=
  mkMark 37 69 mark37 mark69 template174 [(target2085, maskMove231), (target2253, maskMove486)] (by decide +kernel)

def representative1927 : Rep :=
  mkMark 37 70 mark37 mark70 template174 [(target2088, maskMove231), (target2256, maskMove486)] (by decide +kernel)

def representative1928 : Rep :=
  mkMark 37 71 mark37 mark71 template175 [(target2036, maskMove264), (target2204, maskMove535)] (by decide +kernel)

def representative1929 : Rep :=
  mkMark 37 72 mark37 mark72 template175 [(target2027, maskMove264), (target2195, maskMove535)] (by decide +kernel)

def representative1930 : Rep :=
  mkMark 37 73 mark37 mark73 template175 [(target2038, maskMove265), (target2206, maskMove536)] (by decide +kernel)

def representative1931 : Rep :=
  mkMark 37 74 mark37 mark74 template175 [(target2043, maskMove264), (target2209, maskMove535)] (by decide +kernel)

def representative1932 : Rep :=
  mkMark 37 75 mark37 mark75 template175 [(target2046, maskMove264), (target2212, maskMove535)] (by decide +kernel)

def representative1933 : Rep :=
  mkMark 37 76 mark37 mark76 template176 [(target2096, maskMove269), (target2264, maskMove538)] (by decide +kernel)

def representative1934 : Rep :=
  mkMark 37 77 mark37 mark77 template176 [(target2078, maskMove269), (target2246, maskMove538)] (by decide +kernel)

def representative1935 : Rep :=
  mkMark 37 78 mark37 mark78 template176 [(target2099, maskMove269), (target2267, maskMove538)] (by decide +kernel)

def representative1936 : Rep :=
  mkMark 37 79 mark37 mark79 template176 [(target2063, maskMove269), (target2231, maskMove538)] (by decide +kernel)

def representative1937 : Rep :=
  mkMark 37 80 mark37 mark80 template176 [(target2102, maskMove269), (target2270, maskMove538)] (by decide +kernel)

def representative1938 : Rep :=
  mkMark 37 81 mark37 mark81 template176 [(target2105, maskMove269), (target2273, maskMove538)] (by decide +kernel)

def representative1939 : Rep :=
  mkMark 37 82 mark37 mark82 template177 [(target2362, maskMove284), (target2471, maskMove557)] (by decide +kernel)

def representative1940 : Rep :=
  mkMark 37 83 mark37 mark83 template177 [(target2364, maskMove285), (target2473, maskMove558)] (by decide +kernel)

def representative1941 : Rep :=
  mkMark 37 84 mark37 mark84 template177 [(target2370, maskMove284), (target2476, maskMove557)] (by decide +kernel)

def representative1942 : Rep :=
  mkMark 37 85 mark37 mark85 template177 [(target2367, maskMove288), (target2446, maskMove557)] (by decide +kernel)

def representative1943 : Rep :=
  mkMark 37 86 mark37 mark86 template177 [(target2375, maskMove287), (target2448, maskMove558)] (by decide +kernel)

def representative1944 : Rep :=
  mkMark 37 87 mark37 mark87 template177 [(target2378, maskMove284), (target2463, maskMove557)] (by decide +kernel)

def representative1945 : Rep :=
  mkMark 37 88 mark37 mark88 template178 [(target2399, maskMove294), (target2548, maskMove563)] (by decide +kernel)

def representative1946 : Rep :=
  mkMark 37 89 mark37 mark89 template178 [(target2401, maskMove295), (target2550, maskMove564)] (by decide +kernel)

def representative1947 : Rep :=
  mkMark 37 90 mark37 mark90 template178 [(target2404, maskMove294), (target2553, maskMove563)] (by decide +kernel)

def representative1948 : Rep :=
  mkMark 37 91 mark37 mark91 template178 [(target2391, maskMove294), (target2497, maskMove563)] (by decide +kernel)

def representative1949 : Rep :=
  mkMark 37 92 mark37 mark92 template178 [(target2407, maskMove294), (target2523, maskMove563)] (by decide +kernel)

def representative1950 : Rep :=
  mkMark 37 93 mark37 mark93 template178 [(target2409, maskMove297), (target2525, maskMove564)] (by decide +kernel)

def representative1951 : Rep :=
  mkMark 37 94 mark37 mark94 template178 [(target2412, maskMove294), (target2540, maskMove563)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end Representatives1920

namespace Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1952 : Rep :=
  mkMark 38 38 mark38 mark38 template168 [(target1492, maskMove152), (target1925, maskMove425)] (by decide +kernel)

def representative1953 : Rep :=
  mkMark 38 39 mark38 mark39 template168 [(target1513, maskMove152), (target1930, maskMove425)] (by decide +kernel)

def representative1954 : Rep :=
  mkMark 38 40 mark38 mark40 template168 [(target1508, maskMove153), (target1936, maskMove426)] (by decide +kernel)

def representative1955 : Rep :=
  mkMark 38 41 mark38 mark41 template168 [(target1498, maskMove153), (target1933, maskMove426)] (by decide +kernel)

def representative1956 : Rep :=
  mkMark 38 42 mark38 mark42 template169 [(target1855, maskMove155), (target1960, maskMove428)] (by decide +kernel)

def representative1957 : Rep :=
  mkMark 38 43 mark38 mark43 template169 [(target1852, maskMove155), (target1957, maskMove428)] (by decide +kernel)

def representative1958 : Rep :=
  mkMark 38 44 mark38 mark44 template169 [(target1860, maskMove155), (target1962, maskMove428)] (by decide +kernel)

def representative1959 : Rep :=
  mkMark 38 45 mark38 mark45 template169 [(target1857, maskMove155), (target1949, maskMove428)] (by decide +kernel)

def representative1960 : Rep :=
  mkMark 38 46 mark38 mark46 template169 [(target1869, maskMove155), (target1968, maskMove428)] (by decide +kernel)

def representative1961 : Rep :=
  mkMark 38 47 mark38 mark47 template169 [(target1863, maskMove155), (target1965, maskMove428)] (by decide +kernel)

def representative1962 : Rep :=
  mkMark 38 48 mark38 mark48 template170 [(target205, maskMove32)] (by decide +kernel)

def representative1963 : Rep :=
  mkMark 38 49 mark38 mark49 template171 [(target1371, maskMove203), (target1583, maskMove460)] (by decide +kernel)

def representative1964 : Rep :=
  mkMark 38 50 mark38 mark50 template170 [(target193, maskMove32)] (by decide +kernel)

def representative1965 : Rep :=
  mkMark 38 51 mark38 mark51 template171 [(target1368, maskMove203), (target1580, maskMove460)] (by decide +kernel)

def representative1966 : Rep :=
  mkMark 38 52 mark38 mark52 template170 [(target213, maskMove32)] (by decide +kernel)

def representative1967 : Rep :=
  mkMark 38 53 mark38 mark53 template171 [(target1360, maskMove203), (target1572, maskMove460)] (by decide +kernel)

def representative1968 : Rep :=
  mkMark 38 54 mark38 mark54 template171 [(target1379, maskMove203), (target1590, maskMove460)] (by decide +kernel)

def representative1969 : Rep :=
  mkMark 38 55 mark38 mark55 template172 [(target1436, maskMove208), (target1660, maskMove468)] (by decide +kernel)

def representative1970 : Rep :=
  mkMark 38 56 mark38 mark56 template172 [(target1433, maskMove208), (target1656, maskMove468)] (by decide +kernel)

def representative1971 : Rep :=
  mkMark 38 57 mark38 mark57 template172 [(target1423, maskMove208), (target1644, maskMove468)] (by decide +kernel)

def representative1972 : Rep :=
  mkMark 38 58 mark38 mark58 template172 [(target1423, maskMove209), (target1630, maskMove468)] (by decide +kernel)

def representative1973 : Rep :=
  mkMark 38 59 mark38 mark59 template172 [(target1444, maskMove208), (target1674, maskMove468)] (by decide +kernel)

def representative1974 : Rep :=
  mkMark 38 60 mark38 mark60 template173 [(target2028, maskMove226), (target2196, maskMove483)] (by decide +kernel)

def representative1975 : Rep :=
  mkMark 38 61 mark38 mark61 template173 [(target2037, maskMove226), (target2205, maskMove483)] (by decide +kernel)

def representative1976 : Rep :=
  mkMark 38 62 mark38 mark62 template173 [(target2039, maskMove227), (target2207, maskMove484)] (by decide +kernel)

def representative1977 : Rep :=
  mkMark 38 63 mark38 mark63 template173 [(target2044, maskMove226), (target2210, maskMove483)] (by decide +kernel)

def representative1978 : Rep :=
  mkMark 38 64 mark38 mark64 template173 [(target2047, maskMove226), (target2213, maskMove483)] (by decide +kernel)

def representative1979 : Rep :=
  mkMark 38 65 mark38 mark65 template174 [(target2079, maskMove231), (target2247, maskMove486)] (by decide +kernel)

def representative1980 : Rep :=
  mkMark 38 66 mark38 mark66 template174 [(target2097, maskMove231), (target2265, maskMove486)] (by decide +kernel)

def representative1981 : Rep :=
  mkMark 38 67 mark38 mark67 template174 [(target2100, maskMove231), (target2268, maskMove486)] (by decide +kernel)

def representative1982 : Rep :=
  mkMark 38 68 mark38 mark68 template174 [(target2064, maskMove231), (target2232, maskMove486)] (by decide +kernel)

def representative1983 : Rep :=
  mkMark 38 69 mark38 mark69 template174 [(target2103, maskMove231), (target2271, maskMove486)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end Representatives1952

end EN.Certificate.ReplayFlagActions.Block312
