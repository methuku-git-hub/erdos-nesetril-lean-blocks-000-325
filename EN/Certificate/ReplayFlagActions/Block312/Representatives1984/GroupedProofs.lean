module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets04
public import EN.Certificate.ReplayFlagActions.Block312.Targets05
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
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives1984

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

def representative1984 : Rep :=
  mkMark 38 70 mark38 mark70 template174 [(target2106, maskMove231), (target2274, maskMove486)] (by decide +kernel)

def representative1985 : Rep :=
  mkMark 38 71 mark38 mark71 template175 [(target2027, maskMove264), (target2195, maskMove535)] (by decide +kernel)

def representative1986 : Rep :=
  mkMark 38 72 mark38 mark72 template175 [(target2024, maskMove265), (target2192, maskMove536)] (by decide +kernel)

def representative1987 : Rep :=
  mkMark 38 73 mark38 mark73 template175 [(target2026, maskMove265), (target2194, maskMove536)] (by decide +kernel)

def representative1988 : Rep :=
  mkMark 38 74 mark38 mark74 template175 [(target2030, maskMove266), (target2198, maskMove535)] (by decide +kernel)

def representative1989 : Rep :=
  mkMark 38 75 mark38 mark75 template175 [(target2033, maskMove264), (target2201, maskMove535)] (by decide +kernel)

def representative1990 : Rep :=
  mkMark 38 76 mark38 mark76 template176 [(target2078, maskMove269), (target2246, maskMove538)] (by decide +kernel)

def representative1991 : Rep :=
  mkMark 38 77 mark38 mark77 template176 [(target2075, maskMove269), (target2243, maskMove538)] (by decide +kernel)

def representative1992 : Rep :=
  mkMark 38 78 mark38 mark78 template176 [(target2081, maskMove269), (target2249, maskMove538)] (by decide +kernel)

def representative1993 : Rep :=
  mkMark 38 79 mark38 mark79 template176 [(target2060, maskMove269), (target2228, maskMove538)] (by decide +kernel)

def representative1994 : Rep :=
  mkMark 38 80 mark38 mark80 template176 [(target2084, maskMove269), (target2252, maskMove538)] (by decide +kernel)

def representative1995 : Rep :=
  mkMark 38 81 mark38 mark81 template176 [(target2087, maskMove269), (target2255, maskMove538)] (by decide +kernel)

def representative1996 : Rep :=
  mkMark 38 82 mark38 mark82 template177 [(target2364, maskMove285), (target2473, maskMove558)] (by decide +kernel)

def representative1997 : Rep :=
  mkMark 38 83 mark38 mark83 template177 [(target2361, maskMove285), (target2470, maskMove558)] (by decide +kernel)

def representative1998 : Rep :=
  mkMark 38 84 mark38 mark84 template177 [(target2369, maskMove285), (target2475, maskMove558)] (by decide +kernel)

def representative1999 : Rep :=
  mkMark 38 85 mark38 mark85 template177 [(target2375, maskMove285), (target2449, maskMove557)] (by decide +kernel)

def representative2000 : Rep :=
  mkMark 38 86 mark38 mark86 template177 [(target2366, maskMove289), (target2445, maskMove558)] (by decide +kernel)

def representative2001 : Rep :=
  mkMark 38 87 mark38 mark87 template177 [(target2377, maskMove285), (target2462, maskMove558)] (by decide +kernel)

def representative2002 : Rep :=
  mkMark 38 88 mark38 mark88 template178 [(target2401, maskMove295), (target2550, maskMove564)] (by decide +kernel)

def representative2003 : Rep :=
  mkMark 38 89 mark38 mark89 template178 [(target2398, maskMove295), (target2547, maskMove564)] (by decide +kernel)

def representative2004 : Rep :=
  mkMark 38 90 mark38 mark90 template178 [(target2403, maskMove295), (target2552, maskMove564)] (by decide +kernel)

def representative2005 : Rep :=
  mkMark 38 91 mark38 mark91 template178 [(target2390, maskMove295), (target2496, maskMove564)] (by decide +kernel)

def representative2006 : Rep :=
  mkMark 38 92 mark38 mark92 template178 [(target2409, maskMove295), (target2526, maskMove563)] (by decide +kernel)

def representative2007 : Rep :=
  mkMark 38 93 mark38 mark93 template178 [(target2406, maskMove295), (target2522, maskMove564)] (by decide +kernel)

def representative2008 : Rep :=
  mkMark 38 94 mark38 mark94 template178 [(target2411, maskMove295), (target2539, maskMove564)] (by decide +kernel)

def representative2009 : Rep :=
  mkMark 39 39 mark39 mark39 template168 [(target1537, maskMove152), (target1939, maskMove425)] (by decide +kernel)

def representative2010 : Rep :=
  mkMark 39 40 mark39 mark40 template168 [(target1535, maskMove151), (target1942, maskMove424)] (by decide +kernel)

def representative2011 : Rep :=
  mkMark 39 41 mark39 mark41 template168 [(target1534, maskMove153), (target1941, maskMove426)] (by decide +kernel)

def representative2012 : Rep :=
  mkMark 39 42 mark39 mark42 template169 [(target1861, maskMove154), (target1963, maskMove427)] (by decide +kernel)

def representative2013 : Rep :=
  mkMark 39 43 mark39 mark43 template169 [(target1860, maskMove155), (target1962, maskMove428)] (by decide +kernel)

def representative2014 : Rep :=
  mkMark 39 44 mark39 mark44 template169 [(target1880, maskMove155), (target1977, maskMove428)] (by decide +kernel)

def representative2015 : Rep :=
  mkMark 39 45 mark39 mark45 template169 [(target1875, maskMove155), (target1952, maskMove428)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end Representatives1984

namespace Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2016 : Rep :=
  mkMark 39 46 mark39 mark46 template169 [(target1883, maskMove154), (target1980, maskMove427)] (by decide +kernel)

def representative2017 : Rep :=
  mkMark 39 47 mark39 mark47 template169 [(target1882, maskMove155), (target1979, maskMove428)] (by decide +kernel)

def representative2018 : Rep :=
  mkMark 39 48 mark39 mark48 template170 [(target216, maskMove31)] (by decide +kernel)

def representative2019 : Rep :=
  mkMark 39 49 mark39 mark49 template171 [(target1361, maskMove202), (target1573, maskMove459)] (by decide +kernel)

def representative2020 : Rep :=
  mkMark 39 50 mark39 mark50 template170 [(target213, maskMove32)] (by decide +kernel)

def representative2021 : Rep :=
  mkMark 39 51 mark39 mark51 template171 [(target1360, maskMove203), (target1572, maskMove460)] (by decide +kernel)

def representative2022 : Rep :=
  mkMark 39 52 mark39 mark52 template170 [(target249, maskMove32)] (by decide +kernel)

def representative2023 : Rep :=
  mkMark 39 53 mark39 mark53 template171 [(target1358, maskMove203), (target1570, maskMove460)] (by decide +kernel)

def representative2024 : Rep :=
  mkMark 39 54 mark39 mark54 template171 [(target1366, maskMove203), (target1578, maskMove460)] (by decide +kernel)

def representative2025 : Rep :=
  mkMark 39 55 mark39 mark55 template172 [(target1424, maskMove206), (target1645, maskMove467)] (by decide +kernel)

def representative2026 : Rep :=
  mkMark 39 56 mark39 mark56 template172 [(target1423, maskMove208), (target1644, maskMove468)] (by decide +kernel)

def representative2027 : Rep :=
  mkMark 39 57 mark39 mark57 template172 [(target1419, maskMove208), (target1642, maskMove468)] (by decide +kernel)

def representative2028 : Rep :=
  mkMark 39 58 mark39 mark58 template172 [(target1421, maskMove208), (target1627, maskMove468)] (by decide +kernel)

def representative2029 : Rep :=
  mkMark 39 59 mark39 mark59 template172 [(target1431, maskMove208), (target1654, maskMove468)] (by decide +kernel)

def representative2030 : Rep :=
  mkMark 39 60 mark39 mark60 template173 [(target2028, maskMove227), (target2196, maskMove484)] (by decide +kernel)

def representative2031 : Rep :=
  mkMark 39 61 mark39 mark61 template173 [(target2039, maskMove227), (target2207, maskMove484)] (by decide +kernel)

def representative2032 : Rep :=
  mkMark 39 62 mark39 mark62 template173 [(target2037, maskMove227), (target2205, maskMove484)] (by decide +kernel)

def representative2033 : Rep :=
  mkMark 39 63 mark39 mark63 template173 [(target2053, maskMove227), (target2216, maskMove484)] (by decide +kernel)

def representative2034 : Rep :=
  mkMark 39 64 mark39 mark64 template173 [(target2056, maskMove227), (target2219, maskMove484)] (by decide +kernel)

def representative2035 : Rep :=
  mkMark 39 65 mark39 mark65 template174 [(target2082, maskMove231), (target2250, maskMove486)] (by decide +kernel)

def representative2036 : Rep :=
  mkMark 39 66 mark39 mark66 template174 [(target2100, maskMove231), (target2268, maskMove486)] (by decide +kernel)

def representative2037 : Rep :=
  mkMark 39 67 mark39 mark67 template174 [(target2115, maskMove231), (target2283, maskMove486)] (by decide +kernel)

def representative2038 : Rep :=
  mkMark 39 68 mark39 mark68 template174 [(target2067, maskMove231), (target2235, maskMove486)] (by decide +kernel)

def representative2039 : Rep :=
  mkMark 39 69 mark39 mark69 template174 [(target2118, maskMove231), (target2286, maskMove486)] (by decide +kernel)

def representative2040 : Rep :=
  mkMark 39 70 mark39 mark70 template174 [(target2121, maskMove231), (target2289, maskMove486)] (by decide +kernel)

def representative2041 : Rep :=
  mkMark 39 71 mark39 mark71 template175 [(target2038, maskMove265), (target2206, maskMove536)] (by decide +kernel)

def representative2042 : Rep :=
  mkMark 39 72 mark39 mark72 template175 [(target2026, maskMove265), (target2194, maskMove536)] (by decide +kernel)

def representative2043 : Rep :=
  mkMark 39 73 mark39 mark73 template175 [(target2035, maskMove265), (target2203, maskMove536)] (by decide +kernel)

def representative2044 : Rep :=
  mkMark 39 74 mark39 mark74 template175 [(target2051, maskMove265), (target2214, maskMove536)] (by decide +kernel)

def representative2045 : Rep :=
  mkMark 39 75 mark39 mark75 template175 [(target2054, maskMove265), (target2217, maskMove536)] (by decide +kernel)

def representative2046 : Rep :=
  mkMark 39 76 mark39 mark76 template176 [(target2099, maskMove269), (target2267, maskMove538)] (by decide +kernel)

def representative2047 : Rep :=
  mkMark 39 77 mark39 mark77 template176 [(target2081, maskMove269), (target2249, maskMove538)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end Representatives2016

end EN.Certificate.ReplayFlagActions.Block312
