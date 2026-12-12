module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets04
public import EN.Certificate.ReplayFlagActions.Block312.Targets05
public import EN.Certificate.ReplayFlagActions.Block312.Targets06
public import EN.Certificate.ReplayFlagActions.Block312.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives2176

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

def representative2176 : Rep :=
  mkMark 42 44 mark42 mark44 template179 [(target1905, maskMove156), (target2007, maskMove429)] (by decide +kernel)

def representative2177 : Rep :=
  mkMark 42 45 mark42 mark45 template179 [(target1901, maskMove161), (target1994, maskMove430)] (by decide +kernel)

def representative2178 : Rep :=
  mkMark 42 46 mark42 mark46 template179 [(target1908, maskMove157), (target2010, maskMove430)] (by decide +kernel)

def representative2179 : Rep :=
  mkMark 42 47 mark42 mark47 template179 [(target1913, maskMove157), (target2013, maskMove430)] (by decide +kernel)

def representative2180 : Rep :=
  mkMark 42 48 mark42 mark48 template180 [(target292, maskMove33)] (by decide +kernel)

def representative2181 : Rep :=
  mkMark 42 49 mark42 mark49 template181 [(target1403, maskMove204), (target1612, maskMove463)] (by decide +kernel)

def representative2182 : Rep :=
  mkMark 42 50 mark42 mark50 template180 [(target301, maskMove34)] (by decide +kernel)

def representative2183 : Rep :=
  mkMark 42 51 mark42 mark51 template181 [(target1405, maskMove205), (target1614, maskMove464)] (by decide +kernel)

def representative2184 : Rep :=
  mkMark 42 52 mark42 mark52 template180 [(target312, maskMove33)] (by decide +kernel)

def representative2185 : Rep :=
  mkMark 42 53 mark42 mark53 template181 [(target1395, maskMove204), (target1604, maskMove463)] (by decide +kernel)

def representative2186 : Rep :=
  mkMark 42 54 mark42 mark54 template181 [(target1414, maskMove204), (target1622, maskMove463)] (by decide +kernel)

def representative2187 : Rep :=
  mkMark 42 55 mark42 mark55 template182 [(target1473, maskMove210), (target1744, maskMove469)] (by decide +kernel)

def representative2188 : Rep :=
  mkMark 42 56 mark42 mark56 template182 [(target1475, maskMove212), (target1747, maskMove470)] (by decide +kernel)

def representative2189 : Rep :=
  mkMark 42 57 mark42 mark57 template182 [(target1463, maskMove210), (target1732, maskMove469)] (by decide +kernel)

def representative2190 : Rep :=
  mkMark 42 58 mark42 mark58 template182 [(target1463, maskMove211), (target1718, maskMove469)] (by decide +kernel)

def representative2191 : Rep :=
  mkMark 42 59 mark42 mark59 template182 [(target1484, maskMove210), (target1762, maskMove469)] (by decide +kernel)

def representative2192 : Rep :=
  mkMark 42 60 mark42 mark60 template183 [(target2076, maskMove230), (target2244, maskMove485)] (by decide +kernel)

def representative2193 : Rep :=
  mkMark 42 61 mark42 mark61 template183 [(target2082, maskMove230), (target2250, maskMove485)] (by decide +kernel)

def representative2194 : Rep :=
  mkMark 42 62 mark42 mark62 template183 [(target2079, maskMove230), (target2247, maskMove485)] (by decide +kernel)

def representative2195 : Rep :=
  mkMark 42 63 mark42 mark63 template183 [(target2091, maskMove230), (target2259, maskMove485)] (by decide +kernel)

def representative2196 : Rep :=
  mkMark 42 64 mark42 mark64 template183 [(target2094, maskMove230), (target2262, maskMove485)] (by decide +kernel)

def representative2197 : Rep :=
  mkMark 42 65 mark42 mark65 template184 [(target2158, maskMove233), (target2326, maskMove488)] (by decide +kernel)

def representative2198 : Rep :=
  mkMark 42 66 mark42 mark66 template184 [(target2161, maskMove232), (target2329, maskMove487)] (by decide +kernel)

def representative2199 : Rep :=
  mkMark 42 67 mark42 mark67 template184 [(target2161, maskMove233), (target2329, maskMove488)] (by decide +kernel)

def representative2200 : Rep :=
  mkMark 42 68 mark42 mark68 template184 [(target2144, maskMove232), (target2312, maskMove487)] (by decide +kernel)

def representative2201 : Rep :=
  mkMark 42 69 mark42 mark69 template184 [(target2164, maskMove232), (target2332, maskMove487)] (by decide +kernel)

def representative2202 : Rep :=
  mkMark 42 70 mark42 mark70 template184 [(target2167, maskMove232), (target2335, maskMove487)] (by decide +kernel)

def representative2203 : Rep :=
  mkMark 42 71 mark42 mark71 template185 [(target2113, maskMove268), (target2281, maskMove537)] (by decide +kernel)

def representative2204 : Rep :=
  mkMark 42 72 mark42 mark72 template185 [(target2080, maskMove268), (target2248, maskMove537)] (by decide +kernel)

def representative2205 : Rep :=
  mkMark 42 73 mark42 mark73 template185 [(target2098, maskMove268), (target2266, maskMove537)] (by decide +kernel)

def representative2206 : Rep :=
  mkMark 42 74 mark42 mark74 template185 [(target2122, maskMove268), (target2290, maskMove537)] (by decide +kernel)

def representative2207 : Rep :=
  mkMark 42 75 mark42 mark75 template185 [(target2125, maskMove268), (target2293, maskMove537)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2176, representative2177, representative2178, representative2179, representative2180, representative2181, representative2182, representative2183, representative2184, representative2185, representative2186, representative2187, representative2188, representative2189, representative2190, representative2191, representative2192, representative2193, representative2194, representative2195, representative2196, representative2197, representative2198, representative2199, representative2200, representative2201, representative2202, representative2203, representative2204, representative2205, representative2206, representative2207]

end Representatives2176

namespace Representatives2208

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

def representative2208 : Rep :=
  mkMark 42 76 mark42 mark76 template186 [(target2169, maskMove270), (target2337, maskMove539)] (by decide +kernel)

def representative2209 : Rep :=
  mkMark 42 77 mark42 mark77 template186 [(target2160, maskMove270), (target2328, maskMove539)] (by decide +kernel)

def representative2210 : Rep :=
  mkMark 42 78 mark42 mark78 template186 [(target2171, maskMove271), (target2339, maskMove540)] (by decide +kernel)

def representative2211 : Rep :=
  mkMark 42 79 mark42 mark79 template186 [(target2146, maskMove270), (target2314, maskMove539)] (by decide +kernel)

def representative2212 : Rep :=
  mkMark 42 80 mark42 mark80 template186 [(target2174, maskMove270), (target2342, maskMove539)] (by decide +kernel)

def representative2213 : Rep :=
  mkMark 42 81 mark42 mark81 template186 [(target2177, maskMove270), (target2345, maskMove539)] (by decide +kernel)

def representative2214 : Rep :=
  mkMark 42 82 mark42 mark82 template187 [(target2438, maskMove292), (target2577, maskMove559)] (by decide +kernel)

def representative2215 : Rep :=
  mkMark 42 83 mark42 mark83 template187 [(target2440, maskMove293), (target2579, maskMove560)] (by decide +kernel)

def representative2216 : Rep :=
  mkMark 42 84 mark42 mark84 template187 [(target2443, maskMove292), (target2582, maskMove559)] (by decide +kernel)

def representative2217 : Rep :=
  mkMark 42 85 mark42 mark85 template187 [(target2446, maskMove292), (target2585, maskMove559)] (by decide +kernel)

def representative2218 : Rep :=
  mkMark 42 86 mark42 mark86 template187 [(target2449, maskMove292), (target2587, maskMove562)] (by decide +kernel)

def representative2219 : Rep :=
  mkMark 42 87 mark42 mark87 template187 [(target2452, maskMove292), (target2590, maskMove559)] (by decide +kernel)

def representative2220 : Rep :=
  mkMark 42 88 mark42 mark88 template188 [(target2515, maskMove298), (target2626, maskMove565)] (by decide +kernel)

def representative2221 : Rep :=
  mkMark 42 89 mark42 mark89 template188 [(target2517, maskMove299), (target2628, maskMove566)] (by decide +kernel)

def representative2222 : Rep :=
  mkMark 42 90 mark42 mark90 template188 [(target2520, maskMove298), (target2631, maskMove565)] (by decide +kernel)

def representative2223 : Rep :=
  mkMark 42 91 mark42 mark91 template188 [(target2492, maskMove298), (target2608, maskMove565)] (by decide +kernel)

def representative2224 : Rep :=
  mkMark 42 92 mark42 mark92 template188 [(target2523, maskMove298), (target2634, maskMove565)] (by decide +kernel)

def representative2225 : Rep :=
  mkMark 42 93 mark42 mark93 template188 [(target2526, maskMove298), (target2636, maskMove568)] (by decide +kernel)

def representative2226 : Rep :=
  mkMark 42 94 mark42 mark94 template188 [(target2529, maskMove298), (target2639, maskMove565)] (by decide +kernel)

def representative2227 : Rep :=
  mkMark 43 43 mark43 mark43 template179 [(target1894, maskMove158), (target2001, maskMove431)] (by decide +kernel)

def representative2228 : Rep :=
  mkMark 43 44 mark43 mark44 template179 [(target1904, maskMove158), (target2006, maskMove431)] (by decide +kernel)

def representative2229 : Rep :=
  mkMark 43 45 mark43 mark45 template179 [(target1900, maskMove163), (target1993, maskMove432)] (by decide +kernel)

def representative2230 : Rep :=
  mkMark 43 46 mark43 mark46 template179 [(target1912, maskMove159), (target2012, maskMove432)] (by decide +kernel)

def representative2231 : Rep :=
  mkMark 43 47 mark43 mark47 template179 [(target1907, maskMove159), (target2009, maskMove432)] (by decide +kernel)

def representative2232 : Rep :=
  mkMark 43 48 mark43 mark48 template180 [(target301, maskMove34)] (by decide +kernel)

def representative2233 : Rep :=
  mkMark 43 49 mark43 mark49 template181 [(target1405, maskMove205), (target1614, maskMove464)] (by decide +kernel)

def representative2234 : Rep :=
  mkMark 43 50 mark43 mark50 template180 [(target289, maskMove34)] (by decide +kernel)

def representative2235 : Rep :=
  mkMark 43 51 mark43 mark51 template181 [(target1402, maskMove205), (target1611, maskMove464)] (by decide +kernel)

def representative2236 : Rep :=
  mkMark 43 52 mark43 mark52 template180 [(target309, maskMove34)] (by decide +kernel)

def representative2237 : Rep :=
  mkMark 43 53 mark43 mark53 template181 [(target1394, maskMove205), (target1603, maskMove464)] (by decide +kernel)

def representative2238 : Rep :=
  mkMark 43 54 mark43 mark54 template181 [(target1413, maskMove205), (target1621, maskMove464)] (by decide +kernel)

def representative2239 : Rep :=
  mkMark 43 55 mark43 mark55 template182 [(target1475, maskMove212), (target1747, maskMove470)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2208, representative2209, representative2210, representative2211, representative2212, representative2213, representative2214, representative2215, representative2216, representative2217, representative2218, representative2219, representative2220, representative2221, representative2222, representative2223, representative2224, representative2225, representative2226, representative2227, representative2228, representative2229, representative2230, representative2231, representative2232, representative2233, representative2234, representative2235, representative2236, representative2237, representative2238, representative2239]

end Representatives2208

end EN.Certificate.ReplayFlagActions.Block312
