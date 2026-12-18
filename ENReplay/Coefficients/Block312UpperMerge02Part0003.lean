module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayMergePageWindow
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Coefficients.Block299UpperMerge03Part0000
public import ENReplay.Numeric.Blocks000_325.Inputs0Part006
public import ENReplay.Numeric.Blocks000_325.Merge004
public import ENReplay.Numeric.Blocks000_325.Merge005
public import ENReplay.Numeric.Blocks000_325.Merge006
public import ENReplay.Numeric.Blocks000_325.Rows0Part002
public import ENReplay.Numeric.Blocks000_325.Rows0Part003
public import ENReplay.Numeric.Blocks000_325.Rows1Part000
public import ENReplay.Numeric.Blocks000_325.Rows2Part000
public import ENReplay.PrefixCheck000_325
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan000_325
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- ENReplay.Coefficients.Block312UpperMerge02Part0003 -/
section
/- ENReplay.Coefficients.Block312UpperMerge02Part0007 -/
section
/- ENReplay.Coefficients.Block312UpperMerge02Part0007 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows056Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 56 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "67034887151063 -52 1714;13843335683795 -50 2481;1008068214745 -51 1715;-6317374466103 -51 1716;-47511857749843 -51 1717;-102226175424039 -51 1719;-44874328353615 -51 1718;-88318964007245 -51 1720;-86649382171659 -51 1721;-328546562701 -51 1722;20964162049069 -50 1724;664803068239 -48 1723;-364753314829 -48 1725;-2717899324453 -49 1726;9898273250669 -51 1727;-41747133691841 -51 1751;2778171071897 -49 1753;-1571303855305 -51 1752;-38760007258337 -51 1755;14742609715657 -51 1754;-1201942679353 -49 1756;1162638832457 -49 1758;-921628759883 -49 1757;-1196318880791 -51 1759;-17172285073227 -50 1761;3642027592585 -49 1760;18667146489953 -51 1762;-6227800206353 -51 1764;9651633675127 -51 1763;18089068545177 -51 1765;-1384198738103 -47 1767;24126679884957 -51 1766;19311333293247 -51 1768;10152204079133 -50 1770;1566432900755 -47 1769;-600829730191 -48 1771;1196001591285 -51 1772;-1459529511125 -50 1774;6435320213361 -51 1773"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 56 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (56 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (56 : Fin 95) (ReplaySquareRows.Block312.matrixRow (56 : Fin 95)) 4503599627370496 true 56 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 56 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows056Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows057Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 57 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "40782860131191 -52 1652;2058845835989 -51 1654;-14189417361669 -51 1655;-17450878336527 -50 1656;-57428000226985 -51 1658;-24600811156893 -51 1657;-11153428140325 -50 1659;-16719192570345 -50 1660;-10644472763741 -51 1661;20702087729263 -51 1663;-2833358713811 -51 1662;-209124465249 -48 1664;-5336746604921 -51 1665;6933957186045 -50 1666;-31155173767541 -51 1690;5428040964643 -50 1692;-3343550195813 -50 1691;-16705693069099 -51 1694;17024707925597 -51 1693;33563876711 -46 1695;-202484818197 -46 1697;-11629854941935 -51 1696;-13349939536275 -51 1698;-5836977722965 -51 1700;397284945689 -46 1699;965989442205 -49 1701;-1175628550767 -50 1703;21274626453211 -51 1702;3584843468197 -50 1704;-4006570584933 -51 1706;24594048733395 -51 1705;-5953460780727 -51 1707;2378361415399 -48 1709;7231464673103 -50 1708;157680684827 -51 1710;11949663113671 -51 1711;3386807974917 -49 1713;4711696859519 -50 1712"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 57 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (57 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (57 : Fin 95) (ReplaySquareRows.Block312.matrixRow (57 : Fin 95)) 4503599627370496 true 57 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 57 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows057Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows056Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows057Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows056Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows057Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows057Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows056Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows057Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows056Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows057Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0028
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows058Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 58 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26292622566571 -51 1775;17250448955331 -51 1776;-5685229716295 -51 1777;-9918623605037 -50 1779;-7319544419295 -50 1778;2446445155955 -51 1780;-710496295307 -51 1781;-3174902562261 -50 1782;3141007835817 -49 1784;-1543045085445 -49 1783;-3353887087301 -51 1785;924451841373 -48 1786;6012708026531 -50 1787;-28372366273035 -51 1811;19308144048463 -51 1813;10599369452131 -51 1812;1352122033993 -51 1815;-17087068049855 -51 1814;-16235405324279 -51 1816;6114438719065 -51 1818;726336501613 -51 1817;5434096062647 -50 1819;12985539630341 -51 1821;5823735738907 -50 1820;2267822516901 -49 1822;-481203630563 -48 1824;-11310645169547 -50 1823;1086562224325 -47 1825;-9550193116921 -51 1827;-1951448383395 -47 1826;-1886465396541 -50 1828;7056827575161 -50 1830;-16534799848789 -51 1829;10456803447489 -51 1831;-272706760223 -51 1832;12336747279 -43 1834;-7580893678003 -51 1833"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 58 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (58 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (58 : Fin 95) (ReplaySquareRows.Block312.matrixRow (58 : Fin 95)) 4503599627370496 true 58 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 58 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows058Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows059Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 59 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "56271923014419 -52 1835;-2502500814177 -51 1836;25134001651385 -51 1838;-898608782123 -49 1837;-25064372682429 -51 1839;-3407281241057 -51 1840;-2381187689055 -51 1841;571596840199 -51 1843;1211595539139 -50 1842;75159588013 -51 1844;-2877672519301 -51 1845;6197492410515 -50 1846;-8814139935 -40 1870;20377535732503 -51 1872;7073964514977 -50 1871;-13450625055449 -51 1874;-7318817876001 -51 1873;-10442279988007 -51 1875;-2444650379731 -51 1877;12784796881093 -51 1876;2105836492297 -49 1878;-11269367616649 -51 1880;8395544511971 -51 1879;1881282299273 -51 1881;-1762563687185 -48 1883;-14710701222031 -51 1882;10928344239949 -51 1884;1660804839731 -49 1886;-6924280415093 -49 1885;5937060644871 -51 1887;24405290889465 -51 1889;-12206707913341 -51 1888;-4568323089343 -51 1890;-16656946252273 -51 1891;8098957781969 -51 1893;7975072595707 -51 1892"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 59 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (59 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (59 : Fin 95) (ReplaySquareRows.Block312.matrixRow (59 : Fin 95)) 4503599627370496 true 59 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 59 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows059Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows058Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows059Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows058Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows059Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows059Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows058Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows059Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows058Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows059Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0029
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0028.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0029.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0028.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0029.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0029.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0028.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0029.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0014
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows060Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 60 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "149121084286067 -52 1894;79883583528037 -50 1896;126836294475897 -51 1895;10801981937435 -47 1897;88914067175949 -50 1898;11225666100445 -50 1899;-40578200292603 -51 1901;5120675650825 -50 1900;751012530803 -47 1902;9571862082089 -50 1903;51875133527 -45 1904;37814946124865 -51 1928;-8793845694659 -49 1930;57680781385597 -51 1929;14361766436513 -49 1932;-61706229009835 -51 1931;26607679103567 -51 1933;-1687379325259 -51 1935;-1331382348937 -48 1934;20164570267213 -51 1936;32504380384897 -51 1938;-6260758332607 -49 1937;449246418141 -49 1939;-16717419884407 -50 1941;-10939656138161 -49 1940;5613139957947 -50 1942;-13949496382595 -51 1944;-23149494061319 -50 1943;25743227093209 -51 1945;-29331740392515 -51 1947;951972578695 -51 1946;12935891692043 -51 1948;-6972156227269 -51 1949;-12159016943509 -50 1951;-16253504177259 -51 1950"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 60 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (60 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (60 : Fin 95) (ReplaySquareRows.Block312.matrixRow (60 : Fin 95)) 4503599627370496 true 60 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 60 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows060Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows061Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 61 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "71754429550011 -49 2009;226996398681107 -51 2482;361576746833047 -51 2010;233589252024683 -50 2011;24421383541351 -50 2012;-113074198848261 -51 2014;27884455078985 -51 2013;-11828040109069 -51 2015;53717659128533 -51 2016;3980621901499 -48 2017;48275823520321 -50 2041;-53672536994023 -51 2043;1334052261833 -51 2042;73211333924281 -50 2045;2402379851483 -50 2044;-2788419458393 -51 2046;-1556828692451 -47 2048;20146743843641 -50 2047;27731248794351 -51 2049;8198605940175 -49 2051;-3789048845993 -51 2050;-55880815457901 -51 2052;434448399019 -49 2054;-7911328148743 -48 2053;-40196642121371 -50 2055;1200036826427 -46 2057;-109241725025913 -51 2056;423598983473 -47 2058;-9653105873827 -51 2060;-6324511079129 -50 2059;-3839490511227 -50 2061;5687612190867 -49 2062;-21501244112483 -51 2064;-625437436153 -47 2063"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 61 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (61 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (61 : Fin 95) (ReplaySquareRows.Block312.matrixRow (61 : Fin 95)) 4503599627370496 true 61 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 61 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows061Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows060Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows061Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows060Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows061Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows061Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows060Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows061Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows060Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows061Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows062Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 62 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "49713936376295 -50 1952;66927970191167 -49 1954;18529522528509 -47 1955;15185931492695 -51 1956;-58080941412897 -51 1958;14571685287779 -50 1957;8940950629307 -50 1959;18360487713195 -50 1960;5842145487723 -50 1961;15125079934375 -49 1985;-25823554597157 -51 1987;26637662678849 -50 1986;58584948432741 -51 1989;-21253962548813 -51 1988;32965115182877 -51 1990;-5457807414127 -51 1992;14209465749473 -51 1991;1628495762133 -49 1993;24879662526227 -51 1995;559876970455 -51 1994;11437082628597 -50 1996;-22018332945381 -51 1998;-22901020380875 -50 1997;6612054697525 -50 1999;-32882596708463 -51 2001;-20800114831693 -50 2000;31233291858181 -51 2002;-6710748766733 -49 2004;-7419349116509 -51 2003;-7077615259247 -51 2005;3267581366839 -49 2006;-39478714970289 -51 2008;-2099840244033 -49 2007"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 62 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (62 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (62 : Fin 95) (ReplaySquareRows.Block312.matrixRow (62 : Fin 95)) 4503599627370496 true 62 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 62 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows062Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows063Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 63 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "570189670837031 -52 2065;560185725819617 -51 2066;25467092637355 -51 2067;-94471124744877 -51 2069;5437085031383 -49 2068;4219931620975 -50 2070;88098077667585 -51 2071;40166828952321 -51 2072;46303654142127 -49 2096;-6633314654695 -51 2098;30647630242235 -50 2097;65146284525281 -50 2100;-15865172852585 -50 2099;11830228034173 -50 2101;-4667512849337 -50 2103;-13982673003209 -51 2102;4477198912335 -51 2104;28419107855835 -50 2106;5063501823977 -48 2105;26998131612541 -50 2107;-20302748098707 -50 2109;-88008761804395 -51 2108;79740706516427 -51 2110;-28325098175067 -51 2112;-29662872893669 -50 2111;3488240941827 -50 2113;-42934216044705 -51 2115;-19230167227199 -50 2114;1072556022883 -51 2116;41499163453943 -51 2117;-23342381887315 -50 2119;-1091799810913 -48 2118"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 63 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (63 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (63 : Fin 95) (ReplaySquareRows.Block312.matrixRow (63 : Fin 95)) 4503599627370496 true 63 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 63 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows063Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows062Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows063Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows062Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows063Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows063Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows062Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows063Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows062Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows063Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0030.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0031.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0030.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0031.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0031.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0030.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0031.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0015
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0014.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0015.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0014.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0015.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0015.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0014.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0015.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0014.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0015.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0007
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows064Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 64 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "649244450340979 -52 2120;38603560882919 -51 2121;-90767184447793 -51 2123;27819402500661 -51 2122;13947067891485 -51 2124;82058395275759 -51 2125;49639969613085 -51 2126;89963332038285 -50 2150;-17014194547547 -51 2152;28403648813557 -50 2151;37929251518447 -49 2154;-26367272253539 -51 2153;4490918764197 -50 2155;-124687029869 -51 2157;2680907624383 -51 2156;13961645437975 -51 2158;55490489496563 -51 2160;20915700963207 -50 2159;4272366161001 -48 2161;-50006375079837 -51 2163;-25325478953841 -49 2162;34722565334645 -51 2164;-19730967186115 -51 2166;-106262153135747 -51 2165;811362777773 -47 2167;-19324650801495 -51 2169;-5326468629909 -50 2168;-8930449181485 -51 2170;26600687277513 -50 2171;-25602925210139 -50 2173;-4147280567849 -49 2172"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 64 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (64 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (64 : Fin 95) (ReplaySquareRows.Block312.matrixRow (64 : Fin 95)) 4503599627370496 true 64 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 64 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows064Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows065Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 65 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22641557332761 -51 2174;14320325761 -50 2176;729403672657 -50 2175;2963721520609 -51 2177;823824098261 -51 2178;-6972893659 -44 2179;18714074261995 -51 2203;-5737910623587 -49 2205;-5475018219499 -51 2204;5999922480533 -49 2207;-503906495419 -48 2206;3080943055127 -50 2208;-2634164463971 -48 2210;-533591971067 -48 2209;486087555451 -51 2211;2502216362959 -51 2213;-11120166072127 -51 2212;-1343775153341 -50 2214;-214578644879 -46 2216;-2759874169845 -50 2215;-28210679290865 -51 2217;-12438508780171 -51 2219;-15602890791989 -51 2218;6012940573257 -50 2220;-2113652859317 -48 2222;-3718736954693 -51 2221;12200808087819 -51 2223;-4253051427287 -51 2224;-1103404555689 -49 2226;-10616452864551 -51 2225"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 65 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (65 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (65 : Fin 95) (ReplaySquareRows.Block312.matrixRow (65 : Fin 95)) 4503599627370496 true 65 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 65 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows065Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows064Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows065Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows064Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows065Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows065Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows064Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows065Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows064Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows065Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows066Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 66 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "77274391863737 -52 2279;-13006650131403 -51 2483;86366549919 -46 2280;-980160190635 -49 2281;2088157780911 -50 2282;-1656151566029 -47 2306;6393404878967 -50 2308;11484039766417 -51 2307;-24386723549221 -51 2310;-31082386585807 -51 2309;-1327346204067 -50 2311;-1944277566025 -50 2313;-3901352544747 -49 2312;449302115225 -51 2314;-5322201681693 -51 2316;-5896432146085 -50 2315;19967248391291 -51 2317;-1958818893527 -49 2319;11206459582873 -51 2318;6494562194603 -51 2320;-14877429537085 -51 2322;1627658176327 -51 2321;55835458215 -49 2323;21880747942139 -51 2325;147513516237 -45 2324;5291048576333 -50 2326;-348134487265 -49 2327;3542582497055 -49 2329;3374621129815 -51 2328"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 66 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (66 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (66 : Fin 95) (ReplaySquareRows.Block312.matrixRow (66 : Fin 95)) 4503599627370496 true 66 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 66 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows066Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows067Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 67 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23628651486873 -52 2227;-3679291302825 -51 2229;135850245505 -49 2230;2574865296945 -50 2231;-7818251858789 -51 2255;5668730557449 -50 2257;-760538449083 -51 2256;-1231922855295 -48 2259;18297875133611 -51 2258;609885939299 -48 2260;1251232005945 -50 2262;6560210062543 -51 2261;-18345579293 -47 2263;-37053262385 -47 2265;1617691560061 -50 2264;-2794624321023 -51 2266;-4253714066629 -50 2268;-10335744746715 -51 2267;2996077392265 -50 2269;-7937629867049 -50 2271;-4706936324863 -51 2270;21717618108615 -51 2272;-1673481326093 -48 2274;1409957112585 -48 2273;-5990193754759 -50 2275;11327328648215 -51 2276;-2566221038337 -50 2278;-7655144048837 -51 2277"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 67 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (67 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (67 : Fin 95) (ReplaySquareRows.Block312.matrixRow (67 : Fin 95)) 4503599627370496 true 67 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 67 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows067Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows066Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows067Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows066Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows067Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows067Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows066Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows067Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows066Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows067Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0032.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0033.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0032.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0033.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0033.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0032.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0033.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows068Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 68 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8243678226315 -51 2330;-5428567114431 -51 2331;-8210896707281 -51 2332;590587771829 -48 2356;-7224766759637 -51 2358;6176368714601 -50 2357;-994603312205 -51 2360;-90209656923 -45 2359;8247267551977 -51 2361;-2905464554691 -51 2363;-1109851349901 -51 2362;-2599432615629 -51 2364;854404512027 -49 2366;-3605841595435 -50 2365;9707379266043 -51 2367;-7612937088281 -51 2369;-2157784030075 -51 2368;2936647490093 -50 2370;-1830120657259 -50 2372;-2935977225123 -51 2371;5244434526701 -51 2373;-87813573765 -45 2375;-9817597349467 -51 2374;344494024907 -47 2376;-1106059696951 -49 2377;-7100145116395 -51 2379;-1233899317423 -50 2378"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 68 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (68 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (68 : Fin 95) (ReplaySquareRows.Block312.matrixRow (68 : Fin 95)) 4503599627370496 true 68 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 68 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows068Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows069Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 69 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1653920951341 -47 2380;-6515297780199 -51 2381;6668364815837 -49 2405;2724206810491 -51 2407;15504235647785 -51 2406;21043869924721 -51 2409;-10959494539405 -51 2408;-4094377918411 -51 2410;10237767113101 -51 2412;8803176928871 -51 2411;4818538287655 -51 2413;17769738092569 -51 2415;5048277334479 -51 2414;1529606203107 -47 2416;3948139693685 -51 2418;-24848564704005 -51 2417;4708112785387 -50 2419;-1816863807133 -50 2421;-2052763487025 -50 2420;-8105497568387 -51 2422;-361567892971 -50 2424;-9546488030573 -51 2423;7802116795989 -50 2425;2507521993253 -50 2426;-2154900655005 -50 2428;3473822032511 -51 2427"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 69 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (69 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (69 : Fin 95) (ReplaySquareRows.Block312.matrixRow (69 : Fin 95)) 4503599627370496 true 69 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 69 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows069Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows068Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows069Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows068Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows069Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows069Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows068Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows069Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows068Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows069Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0034
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows070Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 70 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42065503644591 -52 2429;-816072042473 -47 2453;13656026190589 -51 2455;3075683648949 -49 2454;9672563660429 -51 2457;-8128743640359 -51 2456;-1815426536665 -50 2458;-3096500963929 -50 2460;-9638477502253 -51 2459;1227654574005 -50 2461;-3773079375989 -50 2463;11439293421151 -50 2462;156830708411 -46 2464;-27357399961437 -51 2466;-167441847187 -51 2465;20190767310131 -51 2467;-2693556473693 -51 2469;-3001932070547 -49 2468;2543856049521 -50 2470;2058037859131 -48 2472;15358873969559 -51 2471;-3859432375631 -50 2473;9900564110607 -51 2474;269225127297 -47 2476;1622949679457 -50 2475"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 70 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (70 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (70 : Fin 95) (ReplaySquareRows.Block312.matrixRow (70 : Fin 95)) 4503599627370496 true 70 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 70 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows070Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows071Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 71 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "159561480113809 -52 2484;-345668683473 -46 2485;342902080223 -49 2485;23382114345987 -50 2486;-22916756269427 -51 2486;501996513691 -50 2487;130481225253 -50 2488;-12761202463767 -51 2488;-6054939680529 -51 2489;1356197034629 -51 2490;8011631814971 -51 2490;9781689793645 -50 2491;16590806880617 -51 2492;-7101213016591 -49 2492;10227232867131 -50 2493;-14688066589 -46 2494;-2905185449577 -49 2494;-21124265514169 -51 2495;-525624130363 -46 2496;-27565583121857 -51 2496;-13298949206789 -51 2497;375899437805 -50 2498;-5431670924073 -50 2499;8257647597207 -51 2499"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2605694250939 -51 2499;375899437805 -50 2498;-13298949206789 -51 2497;-44385555293473 -51 2496;-21124265514169 -51 2495;-3022689982289 -49 2494;10227232867131 -50 2493;-11814045185747 -51 2492;9781689793645 -50 2491;146372325775 -45 2490;-6054939680529 -51 2489;-12500240013261 -51 2488;501996513691 -50 2487;23847472422547 -51 2486;-2422447387561 -49 2485;159561480113809 -52 2484"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 71 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (71 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (71 : Fin 95) (ReplaySquareRows.Block312.matrixRow (71 : Fin 95)) 4503599627370496 true 71 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 71 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows071Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows070Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows071Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows070Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows071Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows071Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows070Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows071Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows070Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows071Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0035
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0034.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0035.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0034.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0035.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0035.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0034.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0035.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0016.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0017.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0016.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0017.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0017.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0016.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0017.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0008
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 72 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "57863423484329 -52 2500;-14074197329 -45 2501;-9522618675981 -49 2502;2018816291299 -48 2503;-20225546835 -42 2504;9642369367387 -51 2505;-7125074286369 -51 2506;-567775899009 -51 2507;138095626665 -50 2508;2071091637355 -48 2509;7034468971621 -51 2510;-14806510504667 -51 2511;-18355767531807 -51 2512;5778622956981 -48 2513;-548459044371 -47 2514;-10577224383185 -51 2515;5942636775629 -51 2516;1213443074371 -49 2517;-1140221853167 -50 2518;-3883753371255 -50 2519;234503477399 -45 2520;9481665327595 -50 2521;-2980228720143 -51 2522"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 72 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (72 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (72 : Fin 95) (ReplaySquareRows.Block312.matrixRow (72 : Fin 95)) 4503599627370496 true 72 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 72 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 73 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32737077129073 -51 2500;2125930679421 -49 2503;-55994505956603 -51 2502;4205600393935 -50 2504;2750641384397 -50 2506;-1662330139237 -50 2505;695816730091 -47 2507;8417769867265 -51 2509;-1571959930871 -51 2508;19875221492235 -50 2510;-7925549323217 -49 2512;-24503422671583 -51 2511;23161132840837 -50 2513;-513299362695 -46 2515;-14790821654605 -51 2514;2029256451163 -49 2516;2569903438415 -50 2518;-1910704167155 -51 2517;4616431929619 -50 2519;-3527962701097 -49 2520;-7907919415073 -51 2522;82179627919 -45 2521"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 73 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (73 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (73 : Fin 95) (ReplaySquareRows.Block312.matrixRow (73 : Fin 95)) 4503599627370496 true 73 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 73 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0036
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 74 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "41347549337403 -51 2523;-15772769317501 -50 2524;-479853578301 -48 2525;-3066937756737 -50 2526;1328831040533 -51 2527;11731555752555 -51 2528;32255265553507 -51 2529;-367241603063 -47 2530;221182988201 -50 2531;-3597531710517 -51 2532;-6036027176219 -51 2533;-406978134843 -45 2534;23538600572849 -51 2535;-19167751684173 -51 2536;-12828323839873 -51 2537;-1148493485127 -50 2538;-2053163368037 -50 2539;6986609210491 -50 2540;1319745218935 -51 2541;-7517761405295 -50 2542;-8072290140519 -51 2543"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 74 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (74 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (74 : Fin 95) (ReplaySquareRows.Block312.matrixRow (74 : Fin 95)) 4503599627370496 true 74 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 74 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 75 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "101822631142121 -52 2523;-434194864553 -47 2525;-195128071669 -51 2527;637468368601 -46 2526;-21225493051009 -51 2528;-14861592771063 -51 2530;20696144979073 -51 2529;-25352628913519 -51 2531;8101071026911 -50 2533;13609908886855 -51 2532;-4166960657619 -49 2534;3821972502399 -50 2536;26671805227893 -51 2535;1475277254981 -51 2537;-20124041511939 -51 2539;1022608620239 -51 2538;-4009094899577 -49 2540;26565489194975 -51 2541;1865179920379 -51 2543;498269486199 -51 2542"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 75 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (75 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (75 : Fin 95) (ReplaySquareRows.Block312.matrixRow (75 : Fin 95)) 4503599627370496 true 75 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 75 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0036.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0037.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0036.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0037.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0037.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0036.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0037.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0018
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 76 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "32690342789135 -52 2544;-7463120451769 -50 2545;-10751282893461 -51 2545;-2072351926059 -51 2546;383011069843 -49 2547;-1968728097747 -48 2547;391760357515 -50 2548;-2914357754877 -50 2549;5551984904023 -50 2549;-2087120163249 -50 2550;-10200385674939 -50 2551;4063511849303 -50 2551;10048046220449 -50 2552;-16537194595727 -51 2553;1905184433989 -51 2553;3383394364011 -51 2554;-1290828742491 -51 2555;-5710724642877 -50 2556;-1321386768145 -49 2556"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-8353498179167 -50 2556;-1290828742491 -51 2555;3383394364011 -51 2554;-7316005080869 -50 2553;10048046220449 -50 2552;-1534218456409 -48 2551;-2087120163249 -50 2550;1318813574573 -49 2549;391760357515 -50 2548;-3554445125651 -49 2547;-2072351926059 -51 2546;-25677523796999 -51 2545;32690342789135 -52 2544"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 76 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (76 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (76 : Fin 95) (ReplaySquareRows.Block312.matrixRow (76 : Fin 95)) 4503599627370496 true 76 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 76 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 77 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4744080130931 -49 2557;575602088709 -48 2558;3580775316987 -51 2559;1459117640415 -51 2560;6474474174421 -50 2561;2014944965163 -49 2562;-2048756006251 -50 2563;-8064526041125 -50 2564;21964925114701 -51 2565;9753617193041 -51 2566;237476774563 -48 2567;-2308305329657 -51 2568;5079026388691 -51 2569;12361958287119 -51 2570;-6009752791389 -51 2571;2273989821933 -49 2572;-8642961580391 -51 2573;-171604808929 -51 2574"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 77 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (77 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (77 : Fin 95) (ReplaySquareRows.Block312.matrixRow (77 : Fin 95)) 4503599627370496 true 77 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 77 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0038
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 78 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34649839847645 -52 2557;2265170331227 -51 2559;-2131698037821 -51 2561;1369138055959 -50 2560;646946224283 -50 2562;9525292097103 -50 2564;-1130962007445 -50 2563;-17331920357369 -51 2565;1677068973441 -49 2567;977653450687 -50 2566;-6108870597627 -51 2568;1830611833697 -51 2570;-140182116039 -45 2569;-6594384181867 -51 2571;-6441531770059 -51 2572;-3435211984003 -50 2574;3144821555437 -50 2573"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 78 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (78 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (78 : Fin 95) (ReplaySquareRows.Block312.matrixRow (78 : Fin 95)) 4503599627370496 true 78 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 78 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 79 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23984461190497 -52 2575;3705392135301 -51 2576;-2193632170607 -49 2576;360040483181 -51 2577;-1729804755223 -50 2578;-404164877945 -46 2578;1428970486181 -50 2579;995230718295 -51 2580;-8624715725475 -50 2580;6645418240953 -50 2581;7278732522583 -51 2582;98152509761 -46 2582;7750731489233 -51 2583;-2690032218357 -49 2584;-2523275865529 -49 2585;-5288834987305 -50 2585"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-10335386718363 -50 2585;-2690032218357 -49 2584;7750731489233 -51 2583;10419612834935 -51 2582;6645418240953 -50 2581;-16254200732655 -51 2580;1428970486181 -50 2579;-8196442802343 -50 2578;360040483181 -51 2577;-5069136547127 -51 2576;23984461190497 -52 2575"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 79 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (79 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (79 : Fin 95) (ReplaySquareRows.Block312.matrixRow (79 : Fin 95)) 4503599627370496 true 79 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 79 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0039
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0038.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0039.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0038.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0039.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0039.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0038.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0039.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0019
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0018.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0019.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0018.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0019.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0019.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0018.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0019.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0009
end
end
end

/- ENReplay.Coefficients.Block312UpperMerge02Part0010 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 80 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "28888840815317 -51 2586;-11510188626189 -50 2587;-902803585019 -50 2588;-4770514608083 -50 2589;-4820800628775 -50 2590;-8370310076861 -51 2591;4157460331389 -50 2592;-15363543153873 -51 2593;-8411467067509 -51 2594;-24301925769005 -51 2595;-6757479140853 -51 2596;20274931259767 -51 2597;26460785787 -42 2598;731222050995 -48 2599;-10196575616999 -50 2600"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 80 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (80 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (80 : Fin 95) (ReplaySquareRows.Block312.matrixRow (80 : Fin 95)) 4503599627370496 true 80 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 80 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 81 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "6224906585087 -49 2586;1056117853625 -47 2588;-5198009937639 -50 2590;-6465612966199 -51 2589;33596043731665 -51 2591;-2455795871171 -50 2593;6870244806105 -51 2592;-2048578661939 -49 2594;16890205002637 -51 2596;3505455339549 -50 2595;-8799050173359 -50 2597;11156732467283 -51 2598;-9164749241887 -51 2600;432518699255 -46 2599"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 81 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (81 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (81 : Fin 95) (ReplaySquareRows.Block312.matrixRow (81 : Fin 95)) 4503599627370496 true 81 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 81 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 82 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31086553088641 -51 2601;-19086627318215 -51 2602;-11566074365647 -51 2602;55635261319069 -51 2603;-16794170073135 -51 2604;18570778308041 -51 2604;320846408519 -47 2605;5131003214451 -51 2606;-6313853262957 -50 2606;8375568269485 -51 2607;-2136991384845 -49 2608;-8834498818227 -50 2609;9124752290147 -51 2609"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-8544245346307 -51 2609;-2136991384845 -49 2608;8375568269485 -51 2607;-7496703311463 -51 2606;320846408519 -47 2605;888304117453 -50 2604;55635261319069 -51 2603;-15326350841931 -50 2602;31086553088641 -51 2601"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 82 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (82 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (82 : Fin 95) (ReplaySquareRows.Block312.matrixRow (82 : Fin 95)) 4503599627370496 true 82 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 82 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 83 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "68189901610883 -52 2610;13240341253789 -51 2611;-22498654346323 -50 2612;25907158851 -44 2613;13998964658801 -51 2614;-6570355018769 -49 2615;3515925097067 -49 2616;-17600572630497 -51 2617;-2384220075569 -49 2618;-13134723637943 -51 2619;5315820778179 -50 2620;13934484071685 -51 2621"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (83 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (83 : Fin 95) (ReplaySquareRows.Block312.matrixRow (83 : Fin 95)) 4503599627370496 true 83 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 84 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30571423202933 -51 2610;-8192932696685 -49 2612;18162379510775 -51 2614;50505299891085 -51 2613;-10334551698891 -51 2615;2853137004509 -49 2617;14256159475581 -51 2616;-4182832522239 -51 2618;-6046423298975 -51 2619;308371867659 -48 2621;10578160188763 -51 2620"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (84 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (84 : Fin 95) (ReplaySquareRows.Block312.matrixRow (84 : Fin 95)) 4503599627370496 true 84 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 85 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "119081963718405 -52 2622;-1689432965209 -48 2623;4875050307159 -50 2623;7617211920559 -50 2624;-2626345366727 -51 2625;-5703798321415 -50 2625;-4347732172321 -51 2626;2607958176527 -51 2627;-11639588074521 -51 2628;5845840146713 -51 2628"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-22631827843 -43 2628;2607958176527 -51 2627;-4347732172321 -51 2626;-14033942009557 -51 2625;7617211920559 -50 2624;-1882681553677 -50 2623;119081963718405 -52 2622"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 85 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (85 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (85 : Fin 95) (ReplaySquareRows.Block312.matrixRow (85 : Fin 95)) 4503599627370496 true 85 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 85 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 86 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "69659737745325 -52 2629;3892969659407 -49 2630;-23262622522133 -51 2631;16198027980597 -51 2632;-4329685936125 -50 2633;4193367005347 -50 2634;-2507863042955 -50 2635;13331128224307 -51 2636;255047763825 -46 2637"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 86 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (86 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (86 : Fin 95) (ReplaySquareRows.Block312.matrixRow (86 : Fin 95)) 4503599627370496 true 86 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 86 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 87 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "85944452604785 -52 2629;-8183505474105 -51 2631;3250782437673 -51 2633;5059575371367 -50 2632;-3697593668359 -51 2634;-7759179429651 -51 2635;-1740011624603 -49 2637;19687154336255 -51 2636"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (87 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (87 : Fin 95) (ReplaySquareRows.Block312.matrixRow (87 : Fin 95)) 4503599627370496 true 87 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0010
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 88 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "56694909561469 -52 2638;-10236673723093 -51 2639;5501919814859 -50 2639;170832280967 -48 2640;230059921675 -50 2641;-24540854735557 -51 2642;-5132975433327 -49 2642"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-45072756468865 -51 2642;230059921675 -50 2641;170832280967 -48 2640;767165906625 -51 2639;56694909561469 -52 2638"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (88 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (88 : Fin 95) (ReplaySquareRows.Block312.matrixRow (88 : Fin 95)) 4503599627370496 true 88 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 89 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "76147458339835 -52 2643;5928504433895 -50 2644;-1045333581825 -48 2645;-18934599659911 -51 2646;11603241671153 -51 2647;12230897247445 -50 2648"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (89 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (89 : Fin 95) (ReplaySquareRows.Block312.matrixRow (89 : Fin 95)) 4503599627370496 true 89 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 90 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30424333588331 -51 2643;-6919977376703 -50 2645;453411236237 -46 2646;-5034737593051 -51 2648;-115165120927 -46 2647"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (90 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (90 : Fin 95) (ReplaySquareRows.Block312.matrixRow (90 : Fin 95)) 4503599627370496 true 90 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 91 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17138264840185 -51 2649;-6078679902343 -51 2650;1308576185563 -50 2651;-5335642185541 -50 2651"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2013532999989 -49 2651;-6078679902343 -51 2650;17138264840185 -51 2649"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (91 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (91 : Fin 95) (ReplaySquareRows.Block312.matrixRow (91 : Fin 95)) 4503599627370496 true 91 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 92 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37796022439215 -52 2652;609612662025 -50 2653;-9787649424529 -51 2653"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-8568424100479 -51 2653;37796022439215 -52 2652"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (92 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (92 : Fin 95) (ReplaySquareRows.Block312.matrixRow (92 : Fin 95)) 4503599627370496 true 92 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 93 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "48977760395243 -52 2654;9724134812547 -51 2655"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (93 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (93 : Fin 95) (ReplaySquareRows.Block312.matrixRow (93 : Fin 95)) 4503599627370496 true 93 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock312

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 94 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14427397158585 -51 2654"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block312.matrixQ orbit (94 : Fin 95)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block312.matrixQ orbit (94 : Fin 95) (ReplaySquareRows.Block312.matrixRow (94 : Fin 95)) 4503599627370496 true 94 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.source ++ EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.checked.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.rows EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011
end
end
end
end

/- ENReplay.Coefficients.Block312UpperMerge02Part0003 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0006.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0006.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0006.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0006.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0003
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0008.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0008.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0008.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0008.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0010.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0010.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0010.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0000.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0000.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0000.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0000.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0006.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0007.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0006.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0007.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0006.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0007.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0006.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0003
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0008.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0009.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0008.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0009.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0008.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0009.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0008.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0009.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0004
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0010.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0010.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0010.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0005
end
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource312 -/
section
/- EN.Certificate.ReplayResidualRows.BlockSource299 -/
section
/- ENReplay.Coefficients.Block299UpperMerge06Part0000 -/
section
/- ENReplay.Coefficients.Block299UpperMerge04Part0000 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0000.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0000.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0000.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0000.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0002.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0002.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0002.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0002.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001
end
end

/- ENReplay.Coefficients.Block299UpperMerge05Part0000 -/
section
section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge05Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge05Part0000
end
end

/- ENReplay.Coefficients.Block299UpperMerge06Part0000 -/
section
section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block299UpperMerge06Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block299UpperMerge05Part0000.source ++ EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge05Part0000.checked.append EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block299UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block299UpperMerge05Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block299UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block299UpperMerge06Part0000
end
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource299 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource299

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block299.terms

/-- Extend a proved suffix once, without rewriting the prefixes above it. -/
private theorem appendSuffix {whole left right tail : ReplayTerms}
    (split : whole = left ++ right) (suffix : right = tail) :
    whole = left ++ tail :=
  split.trans (congrArg (fun xs => left ++ xs) suffix)

theorem partition : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.terms = EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 0 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 1 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 2 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 3 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 4 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 5 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 6 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 7 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 8 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 9 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 10 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 11 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 12 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 13 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 14 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 15 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 16 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 17 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 18 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 19 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 20 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 21 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 22 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 23 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 24 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 25 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 26 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 27 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 28 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 29 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 30 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 31 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 32 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 33 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 34 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 35 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 36 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 37 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 38 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 39 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 40 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 41 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 42 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 43 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 44 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 45 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 46 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 47 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 48 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 49 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 50 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 51 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 52 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 53 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 54 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 55 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 56 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 57 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 58 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 59 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 60 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 61 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 62 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 63 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 64 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 65 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 66 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 67 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 68 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 69 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 70 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 71 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 72 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 73 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 74 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 75 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 76 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 77 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 78 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 79 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 80 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 81 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 82 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 83 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 84 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 85 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 86 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 87 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 88 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 89 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 90 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 91 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 92 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 93 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 94 1 (by decide))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) := by
  rw [← EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_full]
  change EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice 0 95 (by decide) = _
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 0 1 94 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 1 1 93 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 2 1 92 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 3 1 91 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 4 1 90 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 5 1 89 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 6 1 88 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 7 1 87 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 8 1 86 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 9 1 85 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 10 1 84 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 11 1 83 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 12 1 82 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 13 1 81 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 14 1 80 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 15 1 79 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 16 1 78 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 17 1 77 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 18 1 76 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 19 1 75 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 20 1 74 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 21 1 73 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 22 1 72 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 23 1 71 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 24 1 70 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 25 1 69 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 26 1 68 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 27 1 67 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 28 1 66 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 29 1 65 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 30 1 64 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 31 1 63 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 32 1 62 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 33 1 61 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 34 1 60 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 35 1 59 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 36 1 58 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 37 1 57 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 38 1 56 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 39 1 55 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 40 1 54 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 41 1 53 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 42 1 52 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 43 1 51 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 44 1 50 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 45 1 49 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 46 1 48 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 47 1 47 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 48 1 46 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 49 1 45 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 50 1 44 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 51 1 43 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 52 1 42 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 53 1 41 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 54 1 40 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 55 1 39 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 56 1 38 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 57 1 37 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 58 1 36 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 59 1 35 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 60 1 34 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 61 1 33 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 62 1 32 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 63 1 31 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 64 1 30 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 65 1 29 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 66 1 28 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 67 1 27 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 68 1 26 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 69 1 25 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 70 1 24 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 71 1 23 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 72 1 22 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 73 1 21 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 74 1 20 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 75 1 19 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 76 1 18 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 77 1 17 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 78 1 16 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 79 1 15 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 80 1 14 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 81 1 13 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 82 1 12 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 83 1 11 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 84 1 10 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 85 1 9 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 86 1 8 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 87 1 7 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 88 1 6 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 89 1 5 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 90 1 4 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 91 1 3 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 92 1 2 (by decide)) ?_
  exact EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.termSlice_append 93 1 1 (by decide)

theorem upperSourceEq : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.terms = EN.Certificate.ReplayResidualRows.Block299UpperMerge06Part0000.source := by
  simp (config := { maxSteps := 1000000 }) only
    [partition, List.append_assoc,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows000Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows001Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows002Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows003Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows004Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows005Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows006Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows007Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows008Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows009Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows010Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows011Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows012Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows013Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows014Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows015Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows016Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows017Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows018Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows019Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows020Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows021Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows022Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows023Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows024Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows025Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows026Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows027Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows028Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows029Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows030Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows031Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows032Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows033Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows034Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows035Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows036Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows037Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows038Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows039Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows040Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows041Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows042Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows043Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows044Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows045Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows046Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows047Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows048Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows049Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows050Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows051Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows052Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows053Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows054Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows055Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows056Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows057Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows058Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows059Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows060Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows061Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows062Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows063Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows064Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows065Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows066Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows067Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows068Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows069Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows070Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows071Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows072Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows073Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows074Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows075Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows076Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows077Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows078Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows079Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows080Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows081Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows082Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows083Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows084Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows085Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows086Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows087Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows088Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows089Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows090Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows091Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows092Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows093Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource299UpperRows094Count001.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0000.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0001.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0002.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0003.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0004.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0005.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0006.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0007.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0008.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0009.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0010.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0011.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0012.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0013.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0014.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0015.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0016.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0017.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0018.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0019.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0020.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0021.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0022.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0023.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0024.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0025.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0026.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0027.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0028.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0029.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0030.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0031.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0032.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0033.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0034.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0035.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0036.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0037.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0038.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0039.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0040.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0041.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0042.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0043.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0044.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0045.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge00Part0046.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0000.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0001.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0002.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0003.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0004.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0005.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0006.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0007.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0008.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0009.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0010.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0011.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0012.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0013.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0014.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0015.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0016.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0017.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0018.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0019.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0020.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0021.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0022.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge01Part0023.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0000.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0001.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0002.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0003.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0004.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0005.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0006.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0007.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0008.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0009.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0010.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge02Part0011.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0000.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0001.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0002.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0003.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0004.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge03Part0005.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0000.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0001.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge04Part0002.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge05Part0000.source,
    EN.Certificate.ReplayResidualRows.Block299UpperMerge06Part0000.source]

theorem checked : ReplayCoefficientsEq source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.originalCoefficients.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block299UpperMerge06Part0000.checked

theorem keysMatch : ReplaySameKeys source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock299.originalKeys.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block299UpperMerge06Part0000.keysMatch

end EN.Certificate.ReplayResidualRows.BlockSource299
end
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource312 -/
section
/- ENReplay.Coefficients.Block312UpperMerge03Part0001 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0002.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0002.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0002.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0002.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0002
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0004.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0005.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0004.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0005.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0004.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0005.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0004.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0005.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0002
end
end

/- ENReplay.Coefficients.Block312UpperMerge06Part0000 -/
section
/- ENReplay.Coefficients.Block312UpperMerge04Part0000 -/
section
section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0000
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0002.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0003.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0002.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0003.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0002.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0002.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0003.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0002.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0003.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0001
end
end

/- ENReplay.Coefficients.Block312UpperMerge05Part0000 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 423 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0000.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0000.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0000.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0000.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000
end
end

/- ENReplay.Coefficients.Block312UpperMerge06Part0000 -/
section
section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Block312UpperMerge06Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000.source ++ EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000.checked.append EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000.rows EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block312UpperMerge06Part0000
end
end
end

/- EN.Certificate.ReplayResidualRows.BlockSource312 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource312

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block312.terms
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block312UpperMerge06Part0000.rows

/-- Extend a proved suffix once, without rewriting the prefixes above it. -/
private theorem appendSuffix {whole left right tail : ReplayTerms}
    (split : whole = left ++ right) (suffix : right = tail) :
    whole = left ++ tail :=
  split.trans (congrArg (fun xs => left ++ xs) suffix)

theorem partition : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.terms = EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 0 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 1 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 2 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 3 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 4 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 5 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 6 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 7 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 8 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 9 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 10 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 11 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 12 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 13 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 14 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 15 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 16 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 17 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 18 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 19 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 20 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 21 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 22 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 23 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 24 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 25 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 26 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 27 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 28 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 29 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 30 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 31 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 32 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 33 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 34 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 35 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 36 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 37 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 38 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 39 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 40 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 41 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 42 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 43 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 44 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 45 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 46 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 47 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 48 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 49 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 50 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 51 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 52 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 53 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 54 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 55 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 56 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 57 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 58 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 59 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 60 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 61 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 62 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 63 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 64 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 65 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 66 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 67 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 68 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 69 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 70 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 71 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 72 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 73 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 74 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 75 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 76 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 77 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 78 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 79 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 80 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 81 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 82 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 83 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 84 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 85 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 86 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 87 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 88 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 89 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 90 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 91 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 92 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 93 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 94 1 (by decide))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) := by
  rw [← EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_full]
  change EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice 0 95 (by decide) = _
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 0 1 94 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 1 1 93 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 2 1 92 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 3 1 91 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 4 1 90 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 5 1 89 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 6 1 88 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 7 1 87 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 8 1 86 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 9 1 85 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 10 1 84 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 11 1 83 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 12 1 82 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 13 1 81 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 14 1 80 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 15 1 79 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 16 1 78 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 17 1 77 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 18 1 76 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 19 1 75 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 20 1 74 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 21 1 73 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 22 1 72 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 23 1 71 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 24 1 70 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 25 1 69 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 26 1 68 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 27 1 67 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 28 1 66 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 29 1 65 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 30 1 64 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 31 1 63 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 32 1 62 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 33 1 61 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 34 1 60 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 35 1 59 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 36 1 58 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 37 1 57 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 38 1 56 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 39 1 55 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 40 1 54 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 41 1 53 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 42 1 52 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 43 1 51 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 44 1 50 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 45 1 49 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 46 1 48 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 47 1 47 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 48 1 46 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 49 1 45 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 50 1 44 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 51 1 43 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 52 1 42 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 53 1 41 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 54 1 40 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 55 1 39 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 56 1 38 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 57 1 37 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 58 1 36 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 59 1 35 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 60 1 34 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 61 1 33 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 62 1 32 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 63 1 31 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 64 1 30 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 65 1 29 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 66 1 28 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 67 1 27 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 68 1 26 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 69 1 25 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 70 1 24 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 71 1 23 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 72 1 22 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 73 1 21 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 74 1 20 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 75 1 19 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 76 1 18 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 77 1 17 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 78 1 16 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 79 1 15 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 80 1 14 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 81 1 13 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 82 1 12 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 83 1 11 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 84 1 10 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 85 1 9 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 86 1 8 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 87 1 7 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 88 1 6 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 89 1 5 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 90 1 4 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 91 1 3 (by decide)) ?_
  refine appendSuffix (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 92 1 2 (by decide)) ?_
  exact EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.termSlice_append 93 1 1 (by decide)

theorem upperSourceEq : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.terms = EN.Certificate.ReplayResidualRows.Block312UpperMerge06Part0000.source := by
  simp (config := { maxSteps := 1000000 }) only
    [partition, List.append_assoc,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows000Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows001Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows002Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows003Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows004Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows005Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows006Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows007Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows008Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows009Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows010Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows011Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows012Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows013Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows014Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows015Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows016Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows017Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows018Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows019Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows020Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows021Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows022Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows023Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows024Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows025Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows026Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows027Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows028Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows029Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows030Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows031Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows032Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows033Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows034Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows035Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows036Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows037Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows038Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows039Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows040Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows041Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows042Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows043Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows044Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows045Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows046Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows047Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows048Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows049Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows050Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows051Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows052Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows053Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows054Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows055Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows056Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows057Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows058Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows059Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows060Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows061Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows062Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows063Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows064Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows065Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows066Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows067Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows068Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows069Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows070Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows071Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows072Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows073Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows074Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows075Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows076Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows077Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows078Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows079Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows080Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows081Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows082Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows083Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows084Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows085Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows086Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows087Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows088Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows089Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows090Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows091Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows092Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows093Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource312UpperRows094Count001.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0000.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0001.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0002.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0003.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0004.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0005.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0006.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0007.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0008.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0009.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0010.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0011.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0012.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0013.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0014.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0015.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0016.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0017.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0018.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0019.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0020.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0021.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0022.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0023.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0024.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0025.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0026.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0027.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0028.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0029.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0030.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0031.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0032.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0033.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0034.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0035.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0036.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0037.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0038.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0039.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0040.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0041.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0042.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0043.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0044.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0045.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge00Part0046.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0000.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0001.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0002.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0003.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0004.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0005.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0006.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0007.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0008.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0009.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0010.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0011.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0012.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0013.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0014.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0015.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0016.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0017.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0018.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0019.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0020.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0021.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0022.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge01Part0023.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0000.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0001.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0002.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0003.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0004.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0005.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0006.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0007.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0008.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0009.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0010.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge02Part0011.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0000.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0001.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0002.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0003.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0004.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge03Part0005.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0000.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0001.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge04Part0002.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge05Part0000.source,
    EN.Certificate.ReplayResidualRows.Block312UpperMerge06Part0000.source]

theorem checked : ReplayCoefficientsEq source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.originalCoefficients.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block312UpperMerge06Part0000.checked

theorem keysMatch : ReplaySameKeys source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock312.originalKeys.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block312UpperMerge06Part0000.keysMatch

end EN.Certificate.ReplayResidualRows.BlockSource312
end
end
end
end
