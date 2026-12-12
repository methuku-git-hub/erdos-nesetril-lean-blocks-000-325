module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1920 : Rep :=
  mkMark 15 15 mark15 mark15 template109 [(target67, maskMove0)] (by decide +kernel)

def representative1921 : Rep :=
  mkMark 15 16 mark15 mark16 template110 [(target179, maskMove8)] (by decide +kernel)

def representative1922 : Rep :=
  mkMark 15 17 mark15 mark17 template109 [(target84, maskMove0)] (by decide +kernel)

def representative1923 : Rep :=
  mkMark 15 18 mark15 mark18 template110 [(target184, maskMove8)] (by decide +kernel)

def representative1924 : Rep :=
  mkMark 15 19 mark15 mark19 template109 [(target104, maskMove0)] (by decide +kernel)

def representative1925 : Rep :=
  mkMark 15 20 mark15 mark20 template110 [(target189, maskMove8)] (by decide +kernel)

def representative1926 : Rep :=
  mkMark 15 21 mark15 mark21 template110 [(target189, maskMove10)] (by decide +kernel)

def representative1927 : Rep :=
  mkMark 15 22 mark15 mark22 template111 [(target258, maskMove16)] (by decide +kernel)

def representative1928 : Rep :=
  mkMark 15 23 mark15 mark23 template111 [(target285, maskMove16)] (by decide +kernel)

def representative1929 : Rep :=
  mkMark 15 24 mark15 mark24 template111 [(target290, maskMove16)] (by decide +kernel)

def representative1930 : Rep :=
  mkMark 15 25 mark15 mark25 template111 [(target274, maskMove16)] (by decide +kernel)

def representative1931 : Rep :=
  mkMark 15 26 mark15 mark26 template111 [(target302, maskMove16)] (by decide +kernel)

def representative1932 : Rep :=
  mkMark 15 27 mark15 mark27 template111 [(target296, maskMove16)] (by decide +kernel)

def representative1933 : Rep :=
  mkMark 15 28 mark15 mark28 template112 [(target29, maskMove0)] (by decide +kernel)

def representative1934 : Rep :=
  mkMark 15 29 mark15 mark29 template113 [(target198, maskMove18)] (by decide +kernel)

def representative1935 : Rep :=
  mkMark 15 30 mark15 mark30 template112 [(target66, maskMove0)] (by decide +kernel)

def representative1936 : Rep :=
  mkMark 15 31 mark15 mark31 template113 [(target214, maskMove18)] (by decide +kernel)

def representative1937 : Rep :=
  mkMark 15 32 mark15 mark32 template112 [(target83, maskMove0)] (by decide +kernel)

def representative1938 : Rep :=
  mkMark 15 33 mark15 mark33 template113 [(target219, maskMove18)] (by decide +kernel)

def representative1939 : Rep :=
  mkMark 15 34 mark15 mark34 template112 [(target103, maskMove0)] (by decide +kernel)

def representative1940 : Rep :=
  mkMark 15 35 mark15 mark35 template113 [(target225, maskMove18)] (by decide +kernel)

def representative1941 : Rep :=
  mkMark 15 36 mark15 mark36 template113 [(target231, maskMove18)] (by decide +kernel)

def representative1942 : Rep :=
  mkMark 15 37 mark15 mark37 template114 [(target328, maskMove20)] (by decide +kernel)

def representative1943 : Rep :=
  mkMark 15 38 mark15 mark38 template114 [(target345, maskMove22)] (by decide +kernel)

def representative1944 : Rep :=
  mkMark 15 39 mark15 mark39 template114 [(target350, maskMove22)] (by decide +kernel)

def representative1945 : Rep :=
  mkMark 15 40 mark15 mark40 template114 [(target327, maskMove22)] (by decide +kernel)

def representative1946 : Rep :=
  mkMark 15 41 mark15 mark41 template114 [(target357, maskMove20)] (by decide +kernel)

def representative1947 : Rep :=
  mkMark 15 42 mark15 mark42 template114 [(target356, maskMove22)] (by decide +kernel)

def representative1948 : Rep :=
  mkMark 15 43 mark15 mark43 template115 [(target379, maskMove24)] (by decide +kernel)

def representative1949 : Rep :=
  mkMark 15 44 mark15 mark44 template115 [(target396, maskMove24)] (by decide +kernel)

def representative1950 : Rep :=
  mkMark 15 45 mark15 mark45 template115 [(target401, maskMove24)] (by decide +kernel)

def representative1951 : Rep :=
  mkMark 15 46 mark15 mark46 template115 [(target408, maskMove24)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end Representatives1920

namespace Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1952 : Rep :=
  mkMark 15 47 mark15 mark47 template115 [(target408, maskMove26)] (by decide +kernel)

def representative1953 : Rep :=
  mkMark 15 48 mark15 mark48 template115 [(target414, maskMove24)] (by decide +kernel)

def representative1954 : Rep :=
  mkMark 15 49 mark15 mark49 template116 [(target446, maskMove28)] (by decide +kernel)

def representative1955 : Rep :=
  mkMark 15 50 mark15 mark50 template116 [(target468, maskMove30)] (by decide +kernel)

def representative1956 : Rep :=
  mkMark 15 51 mark15 mark51 template116 [(target473, maskMove30)] (by decide +kernel)

def representative1957 : Rep :=
  mkMark 15 52 mark15 mark52 template116 [(target445, maskMove30)] (by decide +kernel)

def representative1958 : Rep :=
  mkMark 15 53 mark15 mark53 template116 [(target486, maskMove28)] (by decide +kernel)

def representative1959 : Rep :=
  mkMark 15 54 mark15 mark54 template116 [(target479, maskMove30)] (by decide +kernel)

def representative1960 : Rep :=
  mkMark 15 55 mark15 mark55 template116 [(target485, maskMove30)] (by decide +kernel)

def representative1961 : Rep :=
  mkMark 15 56 mark15 mark56 template117 [(target28, maskMove0)] (by decide +kernel)

def representative1962 : Rep :=
  mkMark 15 57 mark15 mark57 template118 [(target513, maskMove33)] (by decide +kernel)

def representative1963 : Rep :=
  mkMark 15 58 mark15 mark58 template117 [(target65, maskMove0)] (by decide +kernel)

def representative1964 : Rep :=
  mkMark 15 59 mark15 mark59 template118 [(target507, maskMove33)] (by decide +kernel)

def representative1965 : Rep :=
  mkMark 15 60 mark15 mark60 template117 [(target82, maskMove1)] (by decide +kernel)

def representative1966 : Rep :=
  mkMark 15 61 mark15 mark61 template118 [(target519, maskMove33)] (by decide +kernel)

def representative1967 : Rep :=
  mkMark 15 62 mark15 mark62 template117 [(target102, maskMove0)] (by decide +kernel)

def representative1968 : Rep :=
  mkMark 15 63 mark15 mark63 template118 [(target533, maskMove33)] (by decide +kernel)

def representative1969 : Rep :=
  mkMark 15 64 mark15 mark64 template118 [(target526, maskMove33)] (by decide +kernel)

def representative1970 : Rep :=
  mkMark 15 65 mark15 mark65 template119 [(target570, maskMove34)] (by decide +kernel)

def representative1971 : Rep :=
  mkMark 15 66 mark15 mark66 template119 [(target594, maskMove34)] (by decide +kernel)

def representative1972 : Rep :=
  mkMark 15 67 mark15 mark67 template119 [(target607, maskMove34)] (by decide +kernel)

def representative1973 : Rep :=
  mkMark 15 68 mark15 mark68 template119 [(target600, maskMove34)] (by decide +kernel)

def representative1974 : Rep :=
  mkMark 15 69 mark15 mark69 template119 [(target614, maskMove34)] (by decide +kernel)

def representative1975 : Rep :=
  mkMark 15 70 mark15 mark70 template119 [(target620, maskMove34)] (by decide +kernel)

def representative1976 : Rep :=
  mkMark 15 71 mark15 mark71 template120 [(target661, maskMove36)] (by decide +kernel)

def representative1977 : Rep :=
  mkMark 15 72 mark15 mark72 template120 [(target678, maskMove36)] (by decide +kernel)

def representative1978 : Rep :=
  mkMark 15 73 mark15 mark73 template120 [(target685, maskMove36)] (by decide +kernel)

def representative1979 : Rep :=
  mkMark 15 74 mark15 mark74 template120 [(target696, maskMove36)] (by decide +kernel)

def representative1980 : Rep :=
  mkMark 15 75 mark15 mark75 template120 [(target690, maskMove36)] (by decide +kernel)

def representative1981 : Rep :=
  mkMark 15 76 mark15 mark76 template120 [(target702, maskMove36)] (by decide +kernel)

def representative1982 : Rep :=
  mkMark 15 77 mark15 mark77 template121 [(target738, maskMove38)] (by decide +kernel)

def representative1983 : Rep :=
  mkMark 15 78 mark15 mark78 template121 [(target786, maskMove38)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end Representatives1952

end EN.Certificate.ReplayFlagActions.Block313
