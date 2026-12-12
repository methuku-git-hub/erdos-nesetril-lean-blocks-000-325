module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets03
public import EN.Certificate.ReplayFlagActions.Block325.Targets07
public import EN.Certificate.ReplayFlagActions.Block325.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.Targets04
public import EN.Certificate.ReplayFlagActions.Block325.Targets05
public import EN.Certificate.ReplayFlagActions.Block325.Targets06
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives1792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1792 : Rep :=
  mkMark 10 40 mark10 mark40 template80 [(target1814, maskMove94), (target2413, maskMove669)] (by decide +kernel)

def representative1793 : Rep :=
  mkMark 10 41 mark10 mark41 template80 [(target1815, maskMove94), (target2414, maskMove669)] (by decide +kernel)

def representative1794 : Rep :=
  mkMark 10 42 mark10 mark42 template80 [(target1816, maskMove94), (target2415, maskMove669)] (by decide +kernel)

def representative1795 : Rep :=
  mkMark 10 43 mark10 mark43 template81 [(target1835, maskMove99), (target2508, maskMove675)] (by decide +kernel)

def representative1796 : Rep :=
  mkMark 10 44 mark10 mark44 template81 [(target1841, maskMove99), (target2521, maskMove675)] (by decide +kernel)

def representative1797 : Rep :=
  mkMark 10 45 mark10 mark45 template81 [(target1845, maskMove99), (target2530, maskMove675)] (by decide +kernel)

def representative1798 : Rep :=
  mkMark 10 46 mark10 mark46 template81 [(target1847, maskMove99), (target2531, maskMove675)] (by decide +kernel)

def representative1799 : Rep :=
  mkMark 10 47 mark10 mark47 template81 [(target1846, maskMove99), (target2526, maskMove675)] (by decide +kernel)

def representative1800 : Rep :=
  mkMark 10 48 mark10 mark48 template81 [(target1848, maskMove99), (target2532, maskMove675)] (by decide +kernel)

def representative1801 : Rep :=
  mkMark 10 49 mark10 mark49 template82 [(target1855, maskMove101), (target2552, maskMove676)] (by decide +kernel)

def representative1802 : Rep :=
  mkMark 10 50 mark10 mark50 template82 [(target1861, maskMove101), (target2565, maskMove676)] (by decide +kernel)

def representative1803 : Rep :=
  mkMark 10 51 mark10 mark51 template82 [(target1856, maskMove103), (target2544, maskMove676)] (by decide +kernel)

def representative1804 : Rep :=
  mkMark 10 52 mark10 mark52 template82 [(target1864, maskMove101), (target2574, maskMove676)] (by decide +kernel)

def representative1805 : Rep :=
  mkMark 10 53 mark10 mark53 template82 [(target1866, maskMove101), (target2575, maskMove676)] (by decide +kernel)

def representative1806 : Rep :=
  mkMark 10 54 mark10 mark54 template82 [(target1865, maskMove101), (target2570, maskMove676)] (by decide +kernel)

def representative1807 : Rep :=
  mkMark 10 55 mark10 mark55 template82 [(target1867, maskMove101), (target2576, maskMove676)] (by decide +kernel)

def representative1808 : Rep :=
  mkMark 10 56 mark10 mark56 template83 [(target125, maskMove2)] (by decide +kernel)

def representative1809 : Rep :=
  mkMark 10 57 mark10 mark57 template84 [(target1788, maskMove124), (target2426, maskMove705)] (by decide +kernel)

def representative1810 : Rep :=
  mkMark 10 58 mark10 mark58 template83 [(target150, maskMove2)] (by decide +kernel)

def representative1811 : Rep :=
  mkMark 10 59 mark10 mark59 template84 [(target1793, maskMove124), (target2429, maskMove704)] (by decide +kernel)

def representative1812 : Rep :=
  mkMark 10 60 mark10 mark60 template83 [(target163, maskMove2)] (by decide +kernel)

def representative1813 : Rep :=
  mkMark 10 61 mark10 mark61 template84 [(target1799, maskMove124), (target2434, maskMove704)] (by decide +kernel)

def representative1814 : Rep :=
  mkMark 10 62 mark10 mark62 template83 [(target169, maskMove2)] (by decide +kernel)

def representative1815 : Rep :=
  mkMark 10 63 mark10 mark63 template84 [(target1796, maskMove124), (target2431, maskMove704)] (by decide +kernel)

def representative1816 : Rep :=
  mkMark 10 64 mark10 mark64 template84 [(target1798, maskMove124), (target2433, maskMove705)] (by decide +kernel)

def representative1817 : Rep :=
  mkMark 10 65 mark10 mark65 template85 [(target1824, maskMove128), (target2450, maskMove706)] (by decide +kernel)

def representative1818 : Rep :=
  mkMark 10 66 mark10 mark66 template85 [(target1828, maskMove126), (target2461, maskMove706)] (by decide +kernel)

def representative1819 : Rep :=
  mkMark 10 67 mark10 mark67 template85 [(target1823, maskMove126), (target2443, maskMove706)] (by decide +kernel)

def representative1820 : Rep :=
  mkMark 10 68 mark10 mark68 template85 [(target1831, maskMove126), (target2470, maskMove706)] (by decide +kernel)

def representative1821 : Rep :=
  mkMark 10 69 mark10 mark69 template85 [(target1830, maskMove126), (target2469, maskMove706)] (by decide +kernel)

def representative1822 : Rep :=
  mkMark 10 70 mark10 mark70 template85 [(target1832, maskMove126), (target2465, maskMove706)] (by decide +kernel)

def representative1823 : Rep :=
  mkMark 10 71 mark10 mark71 template86 [(target1873, maskMove134), (target2589, maskMove710)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end Representatives1792

namespace Representatives1824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1824 : Rep :=
  mkMark 10 72 mark10 mark72 template86 [(target1878, maskMove134), (target2593, maskMove709)] (by decide +kernel)

def representative1825 : Rep :=
  mkMark 10 73 mark10 mark73 template86 [(target1884, maskMove134), (target2601, maskMove709)] (by decide +kernel)

def representative1826 : Rep :=
  mkMark 10 74 mark10 mark74 template86 [(target1882, maskMove134), (target2598, maskMove709)] (by decide +kernel)

def representative1827 : Rep :=
  mkMark 10 75 mark10 mark75 template86 [(target1882, maskMove136), (target2596, maskMove709)] (by decide +kernel)

def representative1828 : Rep :=
  mkMark 10 76 mark10 mark76 template86 [(target1885, maskMove134), (target2600, maskMove710)] (by decide +kernel)

def representative1829 : Rep :=
  mkMark 10 77 mark10 mark77 template87 [(target1894, maskMove138), (target2615, maskMove711)] (by decide +kernel)

def representative1830 : Rep :=
  mkMark 10 78 mark10 mark78 template87 [(target1900, maskMove138), (target2628, maskMove711)] (by decide +kernel)

def representative1831 : Rep :=
  mkMark 10 79 mark10 mark79 template87 [(target1889, maskMove138), (target2607, maskMove711)] (by decide +kernel)

def representative1832 : Rep :=
  mkMark 10 80 mark10 mark80 template87 [(target1907, maskMove138), (target2637, maskMove711)] (by decide +kernel)

def representative1833 : Rep :=
  mkMark 10 81 mark10 mark81 template87 [(target1905, maskMove138), (target2636, maskMove711)] (by decide +kernel)

def representative1834 : Rep :=
  mkMark 10 82 mark10 mark82 template87 [(target1903, maskMove138), (target2630, maskMove711)] (by decide +kernel)

def representative1835 : Rep :=
  mkMark 10 83 mark10 mark83 template87 [(target1908, maskMove138), (target2632, maskMove711)] (by decide +kernel)

def representative1836 : Rep :=
  mkMark 10 84 mark10 mark84 template88 [(target2193, maskMove168), (target2764, maskMove731)] (by decide +kernel)

def representative1837 : Rep :=
  mkMark 10 85 mark10 mark85 template88 [(target2197, maskMove168), (target2777, maskMove731)] (by decide +kernel)

def representative1838 : Rep :=
  mkMark 10 86 mark10 mark86 template88 [(target2199, maskMove168), (target2791, maskMove731)] (by decide +kernel)

def representative1839 : Rep :=
  mkMark 10 87 mark10 mark87 template88 [(target2201, maskMove168), (target2792, maskMove731)] (by decide +kernel)

def representative1840 : Rep :=
  mkMark 10 88 mark10 mark88 template88 [(target2200, maskMove168), (target2782, maskMove731)] (by decide +kernel)

def representative1841 : Rep :=
  mkMark 10 89 mark10 mark89 template88 [(target2202, maskMove168), (target2786, maskMove731)] (by decide +kernel)

def representative1842 : Rep :=
  mkMark 10 90 mark10 mark90 template89 [(target2209, maskMove174), (target2809, maskMove732)] (by decide +kernel)

def representative1843 : Rep :=
  mkMark 10 91 mark10 mark91 template89 [(target2215, maskMove174), (target2822, maskMove732)] (by decide +kernel)

def representative1844 : Rep :=
  mkMark 10 92 mark10 mark92 template89 [(target2210, maskMove172), (target2801, maskMove732)] (by decide +kernel)

def representative1845 : Rep :=
  mkMark 10 93 mark10 mark93 template89 [(target2219, maskMove174), (target2834, maskMove732)] (by decide +kernel)

def representative1846 : Rep :=
  mkMark 10 94 mark10 mark94 template89 [(target2221, maskMove174), (target2835, maskMove732)] (by decide +kernel)

def representative1847 : Rep :=
  mkMark 10 95 mark10 mark95 template89 [(target2217, maskMove174), (target2826, maskMove732)] (by decide +kernel)

def representative1848 : Rep :=
  mkMark 10 96 mark10 mark96 template89 [(target2220, maskMove174), (target2830, maskMove732)] (by decide +kernel)

def representative1849 : Rep :=
  mkMark 10 97 mark10 mark97 template90 [(target2226, maskMove178), (target2954, maskMove739)] (by decide +kernel)

def representative1850 : Rep :=
  mkMark 10 98 mark10 mark98 template90 [(target2231, maskMove178), (target2969, maskMove739)] (by decide +kernel)

def representative1851 : Rep :=
  mkMark 10 99 mark10 mark99 template90 [(target2235, maskMove178), (target2989, maskMove739)] (by decide +kernel)

def representative1852 : Rep :=
  mkMark 10 100 mark10 mark100 template90 [(target2236, maskMove178), (target2990, maskMove739)] (by decide +kernel)

def representative1853 : Rep :=
  mkMark 10 101 mark10 mark101 template90 [(target2233, maskMove178), (target2975, maskMove739)] (by decide +kernel)

def representative1854 : Rep :=
  mkMark 10 102 mark10 mark102 template90 [(target2237, maskMove178), (target2980, maskMove739)] (by decide +kernel)

def representative1855 : Rep :=
  mkMark 10 103 mark10 mark103 template90 [(target2238, maskMove178), (target2984, maskMove739)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1824, representative1825, representative1826, representative1827, representative1828, representative1829, representative1830, representative1831, representative1832, representative1833, representative1834, representative1835, representative1836, representative1837, representative1838, representative1839, representative1840, representative1841, representative1842, representative1843, representative1844, representative1845, representative1846, representative1847, representative1848, representative1849, representative1850, representative1851, representative1852, representative1853, representative1854, representative1855]

end Representatives1824

end EN.Certificate.ReplayFlagActions.Block325
