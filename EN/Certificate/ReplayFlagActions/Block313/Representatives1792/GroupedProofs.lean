module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives1792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1792 : Rep :=
  mkMark 14 22 mark14 mark22 template136 [(target2022, maskMove97), (target2272, maskMove764)] (by decide +kernel)

def representative1793 : Rep :=
  mkMark 14 23 mark14 mark23 template136 [(target2024, maskMove97), (target2274, maskMove764)] (by decide +kernel)

def representative1794 : Rep :=
  mkMark 14 25 mark14 mark25 template136 [(target2023, maskMove97), (target2273, maskMove764)] (by decide +kernel)

def representative1795 : Rep :=
  mkMark 14 26 mark14 mark26 template136 [(target2024, maskMove99), (target2277, maskMove764)] (by decide +kernel)

def representative1796 : Rep :=
  mkMark 14 27 mark14 mark27 template136 [(target2023, maskMove99), (target2275, maskMove764)] (by decide +kernel)

def representative1797 : Rep :=
  mkMark 14 28 mark14 mark28 template137 [(target167, maskMove15)] (by decide +kernel)

def representative1798 : Rep :=
  mkMark 14 29 mark14 mark29 template138 [(target2119, maskMove111), (target2988, maskMove770)] (by decide +kernel)

def representative1799 : Rep :=
  mkMark 14 30 mark14 mark30 template137 [(target172, maskMove10)] (by decide +kernel)

def representative1800 : Rep :=
  mkMark 14 31 mark14 mark31 template138 [(target2120, maskMove111), (target2989, maskMove770)] (by decide +kernel)

def representative1801 : Rep :=
  mkMark 14 34 mark14 mark34 template137 [(target171, maskMove12)] (by decide +kernel)

def representative1802 : Rep :=
  mkMark 14 35 mark14 mark35 template138 [(target2121, maskMove111), (target2990, maskMove770)] (by decide +kernel)

def representative1803 : Rep :=
  mkMark 14 36 mark14 mark36 template138 [(target2123, maskMove111), (target2991, maskMove770)] (by decide +kernel)

def representative1804 : Rep :=
  mkMark 14 37 mark14 mark37 template139 [(target2135, maskMove113), (target3000, maskMove774)] (by decide +kernel)

def representative1805 : Rep :=
  mkMark 14 38 mark14 mark38 template139 [(target2137, maskMove113), (target3002, maskMove774)] (by decide +kernel)

def representative1806 : Rep :=
  mkMark 14 40 mark14 mark40 template139 [(target2136, maskMove113), (target3001, maskMove774)] (by decide +kernel)

def representative1807 : Rep :=
  mkMark 14 41 mark14 mark41 template139 [(target2138, maskMove113), (target3003, maskMove774)] (by decide +kernel)

def representative1808 : Rep :=
  mkMark 14 42 mark14 mark42 template139 [(target2140, maskMove113), (target3004, maskMove774)] (by decide +kernel)

def representative1809 : Rep :=
  mkMark 14 43 mark14 mark43 template140 [(target2238, maskMove125), (target3046, maskMove782)] (by decide +kernel)

def representative1810 : Rep :=
  mkMark 14 44 mark14 mark44 template140 [(target2239, maskMove125), (target3047, maskMove782)] (by decide +kernel)

def representative1811 : Rep :=
  mkMark 14 46 mark14 mark46 template140 [(target2240, maskMove125), (target3049, maskMove782)] (by decide +kernel)

def representative1812 : Rep :=
  mkMark 14 47 mark14 mark47 template140 [(target2240, maskMove126), (target3048, maskMove782)] (by decide +kernel)

def representative1813 : Rep :=
  mkMark 14 48 mark14 mark48 template140 [(target2242, maskMove125), (target3050, maskMove782)] (by decide +kernel)

def representative1814 : Rep :=
  mkMark 14 49 mark14 mark49 template141 [(target2272, maskMove129), (target3064, maskMove785)] (by decide +kernel)

def representative1815 : Rep :=
  mkMark 14 50 mark14 mark50 template141 [(target2274, maskMove129), (target3066, maskMove785)] (by decide +kernel)

def representative1816 : Rep :=
  mkMark 14 52 mark14 mark52 template141 [(target2273, maskMove129), (target3065, maskMove785)] (by decide +kernel)

def representative1817 : Rep :=
  mkMark 14 53 mark14 mark53 template141 [(target2276, maskMove129), (target3068, maskMove785)] (by decide +kernel)

def representative1818 : Rep :=
  mkMark 14 54 mark14 mark54 template141 [(target2275, maskMove129), (target3067, maskMove785)] (by decide +kernel)

def representative1819 : Rep :=
  mkMark 14 55 mark14 mark55 template141 [(target2278, maskMove129), (target3069, maskMove785)] (by decide +kernel)

def representative1820 : Rep :=
  mkMark 14 56 mark14 mark56 template142 [(target167, maskMove9)] (by decide +kernel)

def representative1821 : Rep :=
  mkMark 14 57 mark14 mark57 template143 [(target2119, maskMove162), (target3218, maskMove824)] (by decide +kernel)

def representative1822 : Rep :=
  mkMark 14 58 mark14 mark58 template142 [(target171, maskMove8)] (by decide +kernel)

def representative1823 : Rep :=
  mkMark 14 59 mark14 mark59 template143 [(target2121, maskMove162), (target3219, maskMove824)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end Representatives1792

namespace Representatives1824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1824 : Rep :=
  mkMark 14 60 mark14 mark60 template142 [(target170, maskMove9)] (by decide +kernel)

def representative1825 : Rep :=
  mkMark 14 61 mark14 mark61 template143 [(target2122, maskMove162), (target3220, maskMove824)] (by decide +kernel)

def representative1826 : Rep :=
  mkMark 14 62 mark14 mark62 template142 [(target172, maskMove13)] (by decide +kernel)

def representative1827 : Rep :=
  mkMark 14 63 mark14 mark63 template143 [(target2120, maskMove162), (target3220, maskMove825)] (by decide +kernel)

def representative1828 : Rep :=
  mkMark 14 64 mark14 mark64 template143 [(target2123, maskMove162), (target3221, maskMove825)] (by decide +kernel)

def representative1829 : Rep :=
  mkMark 14 65 mark14 mark65 template144 [(target2238, maskMove165), (target3234, maskMove827)] (by decide +kernel)

def representative1830 : Rep :=
  mkMark 14 66 mark14 mark66 template144 [(target2240, maskMove165), (target3236, maskMove827)] (by decide +kernel)

def representative1831 : Rep :=
  mkMark 14 67 mark14 mark67 template144 [(target2241, maskMove165), (target3237, maskMove827)] (by decide +kernel)

def representative1832 : Rep :=
  mkMark 14 68 mark14 mark68 template144 [(target2240, maskMove166), (target3235, maskMove827)] (by decide +kernel)

def representative1833 : Rep :=
  mkMark 14 69 mark14 mark69 template144 [(target2239, maskMove165), (target3239, maskMove827)] (by decide +kernel)

def representative1834 : Rep :=
  mkMark 14 70 mark14 mark70 template144 [(target2242, maskMove165), (target3241, maskMove827)] (by decide +kernel)

def representative1835 : Rep :=
  mkMark 14 71 mark14 mark71 template145 [(target2135, maskMove175), (target3234, maskMove833)] (by decide +kernel)

def representative1836 : Rep :=
  mkMark 14 72 mark14 mark72 template145 [(target2138, maskMove175), (target3238, maskMove833)] (by decide +kernel)

def representative1837 : Rep :=
  mkMark 14 73 mark14 mark73 template145 [(target2139, maskMove175), (target3239, maskMove833)] (by decide +kernel)

def representative1838 : Rep :=
  mkMark 14 74 mark14 mark74 template145 [(target2137, maskMove175), (target3237, maskMove833)] (by decide +kernel)

def representative1839 : Rep :=
  mkMark 14 75 mark14 mark75 template145 [(target2136, maskMove175), (target3235, maskMove833)] (by decide +kernel)

def representative1840 : Rep :=
  mkMark 14 76 mark14 mark76 template145 [(target2140, maskMove175), (target3240, maskMove833)] (by decide +kernel)

def representative1841 : Rep :=
  mkMark 14 77 mark14 mark77 template146 [(target2272, maskMove179), (target3528, maskMove835)] (by decide +kernel)

def representative1842 : Rep :=
  mkMark 14 78 mark14 mark78 template146 [(target2276, maskMove179), (target3530, maskMove835)] (by decide +kernel)

def representative1843 : Rep :=
  mkMark 14 79 mark14 mark79 template146 [(target2277, maskMove179), (target3531, maskMove835)] (by decide +kernel)

def representative1844 : Rep :=
  mkMark 14 80 mark14 mark80 template146 [(target2275, maskMove179), (target3529, maskMove835)] (by decide +kernel)

def representative1845 : Rep :=
  mkMark 14 81 mark14 mark81 template146 [(target2274, maskMove179), (target3531, maskMove836)] (by decide +kernel)

def representative1846 : Rep :=
  mkMark 14 82 mark14 mark82 template146 [(target2273, maskMove179), (target3529, maskMove836)] (by decide +kernel)

def representative1847 : Rep :=
  mkMark 14 83 mark14 mark83 template146 [(target2278, maskMove179), (target3532, maskMove836)] (by decide +kernel)

def representative1848 : Rep :=
  mkMark 14 84 mark14 mark84 template147 [(target3218, maskMove220), (target3919, maskMove864)] (by decide +kernel)

def representative1849 : Rep :=
  mkMark 14 85 mark14 mark85 template147 [(target3219, maskMove220), (target3920, maskMove864)] (by decide +kernel)

def representative1850 : Rep :=
  mkMark 14 86 mark14 mark86 template147 [(target3220, maskMove220), (target3921, maskMove864)] (by decide +kernel)

def representative1851 : Rep :=
  mkMark 14 87 mark14 mark87 template147 [(target3219, maskMove221), (target3924, maskMove864)] (by decide +kernel)

def representative1852 : Rep :=
  mkMark 14 88 mark14 mark88 template147 [(target3221, maskMove220), (target3922, maskMove864)] (by decide +kernel)

def representative1853 : Rep :=
  mkMark 14 89 mark14 mark89 template147 [(target3221, maskMove221), (target3923, maskMove864)] (by decide +kernel)

def representative1854 : Rep :=
  mkMark 14 90 mark14 mark90 template148 [(target3234, maskMove223), (target3950, maskMove867)] (by decide +kernel)

def representative1855 : Rep :=
  mkMark 14 91 mark14 mark91 template148 [(target3236, maskMove223), (target3951, maskMove867)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1824, representative1825, representative1826, representative1827, representative1828, representative1829, representative1830, representative1831, representative1832, representative1833, representative1834, representative1835, representative1836, representative1837, representative1838, representative1839, representative1840, representative1841, representative1842, representative1843, representative1844, representative1845, representative1846, representative1847, representative1848, representative1849, representative1850, representative1851, representative1852, representative1853, representative1854, representative1855]

end Representatives1824

end EN.Certificate.ReplayFlagActions.Block313
