module
public import ENReplay.GluingTables.Block004
public import ENReplay.RowMoves000325.P006
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCompact.Counts6Part008

public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayCompact.Counts7Part010

public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part025



public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayCompact.Counts7Part039
public import EN.Certificate.ReplayCompact.Counts7Part046
public import EN.Certificate.ReplayCompact.Counts7Part053


public import EN.Certificate.ReplayCompact.Counts7Part060

public import EN.Certificate.ReplayCompact.Counts7Part067


public import EN.Certificate.ReplayCompact.Counts7Part075
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayFastImages.Mask0048115
public import EN.Certificate.ReplayFastImages.Mask0048627
public import EN.Certificate.ReplayFastImages.Mask0065468
public import EN.Certificate.ReplayFastImages.Mask0113657
public import EN.Certificate.ReplayFastImages.Mask0120383
public import EN.Certificate.ReplayFastImages.Mask0259965
public import EN.Certificate.ReplayFastImages.Mask0376319
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0044536
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P004

public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P003
public import ENReplay.Keys.P005
public import ENReplay.Keys.P009
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P016
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P023
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P034
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P053
public import ENReplay.Keys.P061
public import ENReplay.Keys.P062
public import ENReplay.Keys.P066
public import ENReplay.Keys.P004
public import ENReplay.Keys.P014
public import ENReplay.Keys.P022
public import ENReplay.Keys.P024
public import ENReplay.Keys.P037
public import ENReplay.Keys.P040
public import ENReplay.Keys.P052
public import ENReplay.Keys.P071
public import ENReplay.Keys.P073
public import EN.Certificate.ReplayGluingConnected

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block019.Rows048From000

open EN.Certificate.ReplayGluingRows.Block019


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row048From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00829 v01977;v03933 v06036 v05426 v09524;v01261 v02183;v05155 v08569 v09550 v12771;v01146 v02109;v05085 v08629 v09516 v12781;v01219 v02130;v05169 v08642 v09556 v12786;v05162 v08595 v09563 v12778;v01188 v02220"

noncomputable def Row048From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00829/m253 v01977/m281;v03933/m1708 v06036/m1714 v05426/m1727 v09524/m1733;v01261/m255 v02183/m283;v05155/m1711 v08569/m1718 v09550/m1729 v12771/m1737;v01146/m256 v02109/m283;v05085/m1711 v08629/m1718 v09516/m1730 v12781/m1735;v01219/m255 v02130/m284;v05169/m1711 v08642/m1719 v09556/m1730 v12786/m1736;v05162/m1711 v08595/m1718 v09563/m1730 v12778/m1737;v01188/m256 v02220/m283"

def Row048From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape179, shape181, shape183, shape184, shape183, shape184, shape183, shape184, shape184, shape183]

noncomputable def Row048From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row048From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 48) (Row048From000Column j)
      (stored _) (stored _) (Row048From000Shapes[j.val]?.getD shape0)
      (Row048From000Witnesses[j.val]?.getD []) (Row048From000[j.val]?.getD ([], [])).1

abbrev Row048From000Claim (j : Fin 58) : Prop := Row048From000Test j = true

theorem Row048From000Tail : ∀ j : Fin 10, Row048From000Claim (indexAfter (n := 58) 48 j) := by
  exact RowCheck000325.sound (fun j : Fin 10 => Row048From000Test (indexAfter (n := 58) 48 j)) (by checked_rfl)

theorem Row048From000Check : ∀ j : Fin 58, 48 ≤ j.val + 0 → Row048From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 48) Row048From000Tail j hupper


theorem Row048From000OK (j : Fin 58) (hupper : 48 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 48).val] = some F ∧
      decodeFlag root block.flags[(Row048From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row048From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 48) (Row048From000Column j) (stored _) (stored _) (Row048From000Shapes[j.val]?.getD shape0) _ _ (Row048From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row049From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16020 v16521 v16898 v18625 v16898 v18625 v24857 v27297 v16516 v25126 v18614 v28257 v18614 v28257 v27291 v37206;v05155 v08569 v08286 v10020;v16419 v17771 v22148 v22888 v18436 v19513 v28439 v29089 v22064 v32048 v28274 v38243 v25849 v32198 v37218 v40984;v05085 v08629 v08241 v09992;v16429 v17781 v22168 v22907 v18458 v19548 v28474 v29133 v22052 v32039 v28258 v38253 v25840 v32190 v37207 v40991;v05169 v08642 v08281 v09887;v16435 v17783 v22170 v22908 v18462 v19539 v28465 v29124 v22065 v32041 v28275 v38255 v25851 v32177 v37219 v40970;v16425 v17776 v22155 v22894 v18449 v19528 v28447 v29098 v22066 v32047 v28261 v38237 v25850 v32197 v37210 v40979;v05120 v08615 v08243 v09838"

noncomputable def Row049From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16020/m1903 v16521/m1908 v16898/m1915 v18625/m1918 v16898/m1922 v18625/m1925 v24857/m1929 v27297/m1936 v16516/m1938 v25126/m1946 v18614/m1952 v28257/m1956 v18614/m1961 v28257/m1965 v27291/m1969 v37206/m1977;v05155/m1883 v08569/m1887 v08286/m1893 v10020/m1899;v16419/m1906 v17771/m1911 v22148/m1916 v22888/m1919 v18436/m1923 v19513/m1926 v28439/m1931 v29089/m1937 v22064/m1941 v32048/m1948 v28274/m1953 v38243/m1958 v25849/m1963 v32198/m1966 v37218/m1974 v40984/m1980;v05085/m1883 v08629/m1887 v08241/m1893 v09992/m1899;v16429/m1906 v17781/m1911 v22168/m1916 v22907/m1919 v18458/m1923 v19548/m1926 v28474/m1931 v29133/m1937 v22052/m1941 v32039/m1948 v28258/m1953 v38253/m1958 v25840/m1962 v32190/m1966 v37207/m1972 v40991/m1980;v05169/m1883 v08642/m1888 v08281/m1893 v09887/m1899;v16435/m1906 v17783/m1913 v22170/m1916 v22908/m1919 v18462/m1923 v19539/m1926 v28465/m1931 v29124/m1937 v22065/m1941 v32041/m1950 v28275/m1953 v38255/m1958 v25851/m1962 v32177/m1966 v37219/m1972 v40970/m1979;v16425/m1907 v17776/m1912 v22155/m1916 v22894/m1919 v18449/m1923 v19528/m1926 v28447/m1931 v29098/m1937 v22066/m1942 v32047/m1949 v28261/m1954 v38237/m1958 v25850/m1963 v32197/m1966 v37210/m1973 v40979/m1980;v05120/m1883 v08615/m1887 v08243/m1894 v09838/m1899"

def Row049From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape191, shape195, shape196, shape195, shape196, shape195, shape196, shape196, shape195]

noncomputable def Row049From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row049From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 49) (Row049From000Column j)
      (stored _) (stored _) (Row049From000Shapes[j.val]?.getD shape0)
      (Row049From000Witnesses[j.val]?.getD []) (Row049From000[j.val]?.getD ([], [])).1

abbrev Row049From000Claim (j : Fin 58) : Prop := Row049From000Test j = true

theorem Row049From000Tail : ∀ j : Fin 9, Row049From000Claim (indexAfter (n := 58) 49 j) := by
  exact RowCheck000325.sound (fun j : Fin 9 => Row049From000Test (indexAfter (n := 58) 49 j)) (by checked_rfl)

theorem Row049From000Check : ∀ j : Fin 58, 49 ≤ j.val + 0 → Row049From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 49) Row049From000Tail j hupper


theorem Row049From000OK (j : Fin 58) (hupper : 49 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 49).val] = some F ∧
      decodeFlag root block.flags[(Row049From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row049From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 49) (Row049From000Column j) (stored _) (stored _) (Row049From000Shapes[j.val]?.getD shape0) _ _ (Row049From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block019.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block019.Rows048From000

open EN.Certificate.ReplayGluingRows.Block019


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row050From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01622 v02363;v07132 v11947 v09906 v13106;v01485 v02310;v07106 v11958 v09815 v13069;v01559 v02310;v07139 v11958 v09913 v13069;v07152 v11952 v09941 v13116;v01638 v02374"

noncomputable def Row050From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01622/m257 v02363/m285;v07132/m1712 v11947/m1720 v09906/m1731 v13106/m1738;v01485/m257 v02310/m285;v07106/m1712 v11958/m1720 v09815/m1731 v13069/m1738;v01559/m258 v02310/m288;v07139/m1713 v11958/m1723 v09913/m1731 v13069/m1739;v07152/m1712 v11952/m1720 v09941/m1731 v13116/m1738;v01638/m258 v02374/m286"

def Row050From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape197, shape198, shape197, shape198, shape197, shape198, shape198, shape197]

noncomputable def Row050From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row050From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 50) (Row050From000Column j)
      (stored _) (stored _) (Row050From000Shapes[j.val]?.getD shape0)
      (Row050From000Witnesses[j.val]?.getD []) (Row050From000[j.val]?.getD ([], [])).1

abbrev Row050From000Claim (j : Fin 58) : Prop := Row050From000Test j = true

theorem Row050From000Tail : ∀ j : Fin 8, Row050From000Claim (indexAfter (n := 58) 50 j) := by
  exact RowCheck000325.sound (fun j : Fin 8 => Row050From000Test (indexAfter (n := 58) 50 j)) (by checked_rfl)

theorem Row050From000Check : ∀ j : Fin 58, 50 ≤ j.val + 0 → Row050From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 50) Row050From000Tail j hupper


theorem Row050From000OK (j : Fin 58) (hupper : 50 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 50).val] = some F ∧
      decodeFlag root block.flags[(Row050From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row050From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 50) (Row050From000Column j) (stored _) (stored _) (Row050From000Shapes[j.val]?.getD shape0) _ _ (Row050From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row051From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v17732 v21558 v22709 v23241 v22709 v23241 v31376 v31731 v23507 v43736 v32165 v43840 v32165 v43840 v40971 v45116;v07106 v11958 v09815 v13069;v17734 v21560 v22715 v23247 v22715 v23247 v31381 v31737 v23502 v43738 v32156 v43846 v32156 v43846 v40956 v45117;v07139 v11958 v09864 v13042;v17735 v21560 v22716 v23247 v22712 v23244 v31378 v31734 v23508 v43738 v32167 v43846 v32166 v43844 v40963 v45110;v17733 v21559 v22710 v23242 v22711 v23243 v31377 v31732 v23510 v43731 v32170 v43835 v32173 v43841 v40974 v45121;v07146 v11964 v09920 v13080"

noncomputable def Row051From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v17732/m1991 v21558/m1994 v22709/m2000 v23241/m2001 v22709/m2003 v23241/m2004 v31376/m2006 v31731/m2007 v23507/m2008 v43736/m2011 v32165/m2017 v43840/m2020 v32165/m2022 v43840/m2025 v40971/m2027 v45116/m2029;v07106/m1981 v11958/m1983 v09815/m1987 v13069/m1988;v17734/m1991 v21560/m1994 v22715/m2000 v23247/m2001 v22715/m2003 v23247/m2004 v31381/m2006 v31737/m2007 v23502/m2008 v43738/m2011 v32156/m2017 v43846/m2020 v32156/m2022 v43846/m2025 v40956/m2027 v45117/m2029;v07139/m1982 v11958/m1986 v09864/m1987 v13042/m1988;v17735/m1993 v21560/m1998 v22716/m2000 v23247/m2002 v22712/m2003 v23244/m2004 v31378/m2006 v31734/m2007 v23508/m2010 v43738/m2015 v32167/m2017 v43846/m2021 v32166/m2022 v43844/m2025 v40963/m2028 v45110/m2029;v17733/m1992 v21559/m1995 v22710/m2000 v23242/m2001 v22711/m2003 v23243/m2004 v31377/m2006 v31732/m2007 v23510/m2009 v43731/m2012 v32170/m2017 v43835/m2020 v32173/m2022 v43841/m2025 v40974/m2028 v45121/m2029;v07146/m1982 v11964/m1984 v09920/m1987 v13080/m1990"

def Row051From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape199, shape200, shape199, shape200, shape199, shape199, shape200]

noncomputable def Row051From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row051From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 51) (Row051From000Column j)
      (stored _) (stored _) (Row051From000Shapes[j.val]?.getD shape0)
      (Row051From000Witnesses[j.val]?.getD []) (Row051From000[j.val]?.getD ([], [])).1

abbrev Row051From000Claim (j : Fin 58) : Prop := Row051From000Test j = true

theorem Row051From000Tail : ∀ j : Fin 7, Row051From000Claim (indexAfter (n := 58) 51 j) := by
  exact RowCheck000325.sound (fun j : Fin 7 => Row051From000Test (indexAfter (n := 58) 51 j)) (by checked_rfl)

theorem Row051From000Check : ∀ j : Fin 58, 51 ≤ j.val + 0 → Row051From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 51) Row051From000Tail j hupper


theorem Row051From000OK (j : Fin 58) (hupper : 51 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 51).val] = some F ∧
      decodeFlag root block.flags[(Row051From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row051From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 51) (Row051From000Column j) (stored _) (stored _) (Row051From000Shapes[j.val]?.getD shape0) _ _ (Row051From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block019.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block019.Rows048From000

open EN.Certificate.ReplayGluingRows.Block019


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row052From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01448 v02278;v07100 v11987 v09801 v13056;v01464 v02294;v07113 v11993 v09822 v13063;v07126 v11975 v09850 v13083;v01501 v02326"

noncomputable def Row052From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01448/m257 v02278/m285;v07100/m1712 v11987/m1720 v09801/m1731 v13056/m1738;v01464/m258 v02294/m286;v07113/m1713 v11993/m1721 v09822/m1731 v13063/m1738;v07126/m1712 v11975/m1720 v09850/m1731 v13083/m1738;v01501/m258 v02326/m286"

def Row052From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape197, shape198, shape197, shape198, shape198, shape197]

noncomputable def Row052From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row052From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 52) (Row052From000Column j)
      (stored _) (stored _) (Row052From000Shapes[j.val]?.getD shape0)
      (Row052From000Witnesses[j.val]?.getD []) (Row052From000[j.val]?.getD ([], [])).1

abbrev Row052From000Claim (j : Fin 58) : Prop := Row052From000Test j = true

theorem Row052From000Tail : ∀ j : Fin 6, Row052From000Claim (indexAfter (n := 58) 52 j) := by
  exact RowCheck000325.sound (fun j : Fin 6 => Row052From000Test (indexAfter (n := 58) 52 j)) (by checked_rfl)

theorem Row052From000Check : ∀ j : Fin 58, 52 ≤ j.val + 0 → Row052From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 52) Row052From000Tail j hupper


theorem Row052From000OK (j : Fin 58) (hupper : 52 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 52).val] = some F ∧
      decodeFlag root block.flags[(Row052From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row052From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 52) (Row052From000Column j) (stored _) (stored _) (Row052From000Shapes[j.val]?.getD shape0) _ _ (Row052From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row053From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v17742 v21566 v22748 v23276 v22748 v23276 v31406 v31768 v23501 v43743 v32155 v43857 v32155 v43857 v40954 v45122;v07113 v11993 v09808 v13035;v17743 v21567 v22749 v23277 v22736 v23265 v31397 v31759 v23503 v43744 v32158 v43858 v32157 v43855 v40955 v45111;v17739 v21564 v22723 v23254 v22730 v23260 v31390 v31747 v23505 v43734 v32161 v43838 v32164 v43852 v40959 v45125;v07120 v12000 v09829 v13090"

noncomputable def Row053From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v17742/m1991 v21566/m1994 v22748/m2000 v23276/m2001 v22748/m2003 v23276/m2004 v31406/m2006 v31768/m2007 v23501/m2008 v43743/m2011 v32155/m2017 v43857/m2018 v32155/m2022 v43857/m2023 v40954/m2027 v45122/m2029;v07113/m1982 v11993/m1984 v09808/m1987 v13035/m1988;v17743/m1993 v21567/m1996 v22749/m2000 v23277/m2001 v22736/m2003 v23265/m2004 v31397/m2006 v31759/m2007 v23503/m2010 v43744/m2013 v32158/m2017 v43858/m2018 v32157/m2022 v43855/m2023 v40955/m2028 v45111/m2029;v17739/m1992 v21564/m1995 v22723/m2000 v23254/m2001 v22730/m2003 v23260/m2004 v31390/m2006 v31747/m2007 v23505/m2009 v43734/m2012 v32161/m2017 v43838/m2018 v32164/m2022 v43852/m2025 v40959/m2028 v45125/m2029;v07120/m1982 v12000/m1984 v09829/m1987 v13090/m1988"

def Row053From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape199, shape200, shape199, shape199, shape200]

noncomputable def Row053From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row053From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 53) (Row053From000Column j)
      (stored _) (stored _) (Row053From000Shapes[j.val]?.getD shape0)
      (Row053From000Witnesses[j.val]?.getD []) (Row053From000[j.val]?.getD ([], [])).1

abbrev Row053From000Claim (j : Fin 58) : Prop := Row053From000Test j = true

theorem Row053From000Tail : ∀ j : Fin 5, Row053From000Claim (indexAfter (n := 58) 53 j) := by
  exact RowCheck000325.sound (fun j : Fin 5 => Row053From000Test (indexAfter (n := 58) 53 j)) (by checked_rfl)

theorem Row053From000Check : ∀ j : Fin 58, 53 ≤ j.val + 0 → Row053From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 53) Row053From000Tail j hupper


theorem Row053From000OK (j : Fin 58) (hupper : 53 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 53).val] = some F ∧
      decodeFlag root block.flags[(Row053From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row053From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 53) (Row053From000Column j) (stored _) (stored _) (Row053From000Shapes[j.val]?.getD shape0) _ _ (Row053From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block019.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block019.Rows048From000

open EN.Certificate.ReplayGluingRows.Block019


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row054From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01543 v02294;v07165 v11993 v09871 v13035;v07186 v11975 v09899 v13048;v01601 v02347"

noncomputable def Row054From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01543/m257 v02294/m289;v07165/m1712 v11993/m1724 v09871/m1731 v13035/m1739;v07186/m1712 v11975/m1722 v09899/m1731 v13048/m1738;v01601/m257 v02347/m287"

def Row054From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape197, shape198, shape198, shape197]

noncomputable def Row054From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row054From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 54) (Row054From000Column j)
      (stored _) (stored _) (Row054From000Shapes[j.val]?.getD shape0)
      (Row054From000Witnesses[j.val]?.getD []) (Row054From000[j.val]?.getD ([], [])).1

abbrev Row054From000Claim (j : Fin 58) : Prop := Row054From000Test j = true

theorem Row054From000Tail : ∀ j : Fin 4, Row054From000Claim (indexAfter (n := 58) 54 j) := by
  exact RowCheck000325.sound (fun j : Fin 4 => Row054From000Test (indexAfter (n := 58) 54 j)) (by checked_rfl)

theorem Row054From000Check : ∀ j : Fin 58, 54 ≤ j.val + 0 → Row054From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 54) Row054From000Tail j hupper


theorem Row054From000OK (j : Fin 58) (hupper : 54 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 54).val] = some F ∧
      decodeFlag root block.flags[(Row054From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row054From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 54) (Row054From000Column j) (stored _) (stored _) (Row054From000Shapes[j.val]?.getD shape0) _ _ (Row054From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row055From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v17746 v21567 v22737 v23265 v22737 v23265 v31394 v31756 v23513 v43744 v32175 v43855 v32175 v43855 v40962 v45109;v17740 v21564 v22720 v23251 v22731 v23260 v31387 v31744 v23516 v43734 v32178 v43837 v32188 v43852 v40968 v45115;v07179 v12006 v09955 v13095"

noncomputable def Row055From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v17746/m1991 v21567/m1999 v22737/m2000 v23265/m2002 v22737/m2003 v23265/m2005 v31394/m2006 v31756/m2007 v23513/m2008 v43744/m2016 v32175/m2017 v43855/m2019 v32175/m2022 v43855/m2024 v40962/m2027 v45109/m2029;v17740/m1992 v21564/m1997 v22720/m2000 v23251/m2001 v22731/m2003 v23260/m2005 v31387/m2006 v31744/m2007 v23516/m2009 v43734/m2014 v32178/m2017 v43837/m2020 v32188/m2022 v43852/m2026 v40968/m2027 v45115/m2030;v07179/m1981 v12006/m1985 v09955/m1987 v13095/m1989"

def Row055From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape199, shape199, shape200]

noncomputable def Row055From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row055From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 55) (Row055From000Column j)
      (stored _) (stored _) (Row055From000Shapes[j.val]?.getD shape0)
      (Row055From000Witnesses[j.val]?.getD []) (Row055From000[j.val]?.getD ([], [])).1

abbrev Row055From000Claim (j : Fin 58) : Prop := Row055From000Test j = true

theorem Row055From000Tail : ∀ j : Fin 3, Row055From000Claim (indexAfter (n := 58) 55 j) := by
  exact RowCheck000325.sound (fun j : Fin 3 => Row055From000Test (indexAfter (n := 58) 55 j)) (by checked_rfl)

theorem Row055From000Check : ∀ j : Fin 58, 55 ≤ j.val + 0 → Row055From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 55) Row055From000Tail j hupper


theorem Row055From000OK (j : Fin 58) (hupper : 55 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 55).val] = some F ∧
      decodeFlag root block.flags[(Row055From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row055From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 55) (Row055From000Column j) (stored _) (stored _) (Row055From000Shapes[j.val]?.getD shape0) _ _ (Row055From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block019.Rows048From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block019.Rows056From000

open EN.Certificate.ReplayGluingRows.Block019


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row056From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v17738 v21563 v22719 v23250 v22719 v23250 v31383 v31739 v23523 v43732 v32203 v43836 v32203 v43836 v40987 v45127;v07206 v11981 v10004 v13087"

noncomputable def Row056From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v17738/m1991 v21563/m1994 v22719/m2000 v23250/m2001 v22719/m2003 v23250/m2004 v31383/m2006 v31739/m2007 v23523/m2008 v43732/m2011 v32203/m2017 v43836/m2020 v32203/m2022 v43836/m2025 v40987/m2027 v45127/m2413;v07206/m1982 v11981/m1984 v10004/m1987 v13087/m1990"

def Row056From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape199, shape200]

noncomputable def Row056From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row056From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 56) (Row056From000Column j)
      (stored _) (stored _) (Row056From000Shapes[j.val]?.getD shape0)
      (Row056From000Witnesses[j.val]?.getD []) (Row056From000[j.val]?.getD ([], [])).1

abbrev Row056From000Claim (j : Fin 58) : Prop := Row056From000Test j = true

theorem Row056From000Tail : ∀ j : Fin 2, Row056From000Claim (indexAfter (n := 58) 56 j) := by
  exact RowCheck000325.sound (fun j : Fin 2 => Row056From000Test (indexAfter (n := 58) 56 j)) (by checked_rfl)

theorem Row056From000Check : ∀ j : Fin 58, 56 ≤ j.val + 0 → Row056From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 56) Row056From000Tail j hupper


theorem Row056From000OK (j : Fin 58) (hupper : 56 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 56).val] = some F ∧
      decodeFlag root block.flags[(Row056From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row056From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 56) (Row056From000Column j) (stored _) (stored _) (Row056From000Shapes[j.val]?.getD shape0) _ _ (Row056From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row057From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01680 v02406"

noncomputable def Row057From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01680/m257 v02406/m285"

def Row057From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape197]

noncomputable def Row057From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row057From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 57) (Row057From000Column j)
      (stored _) (stored _) (Row057From000Shapes[j.val]?.getD shape0)
      (Row057From000Witnesses[j.val]?.getD []) (Row057From000[j.val]?.getD ([], [])).1

abbrev Row057From000Claim (j : Fin 58) : Prop := Row057From000Test j = true

theorem Row057From000Tail : ∀ j : Fin 1, Row057From000Claim (indexAfter (n := 58) 57 j) := by
  exact RowCheck000325.sound (fun j : Fin 1 => Row057From000Test (indexAfter (n := 58) 57 j)) (by checked_rfl)

theorem Row057From000Check : ∀ j : Fin 58, 57 ≤ j.val + 0 → Row057From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 57) Row057From000Tail j hupper


theorem Row057From000OK (j : Fin 58) (hupper : 57 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 57).val] = some F ∧
      decodeFlag root block.flags[(Row057From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row057From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 57) (Row057From000Column j) (stored _) (stored _) (Row057From000Shapes[j.val]?.getD shape0) _ _ (Row057From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block019.Rows056From000
end
