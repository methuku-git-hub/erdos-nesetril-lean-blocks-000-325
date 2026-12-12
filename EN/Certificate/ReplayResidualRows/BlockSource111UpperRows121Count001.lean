module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource111UpperRows121Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock111

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111.termSlice 121 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block111.matrixRow (121 : Fin 152)).length = 152 := by
  rw [ReplaySquareRows.Block111.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (466, mkRat (44368098244689) 4503599627370496),
  (468, mkRat (-3062780250319) 2251799813685248),
  (468, mkRat (9932625980499) 2251799813685248),
  (491, mkRat (1404428887317) 562949953421312),
  (488, mkRat (-805865465919) 2251799813685248),
  (488, mkRat (-7464560004393) 2251799813685248),
  (492, mkRat (-8751892677827) 2251799813685248),
  (489, mkRat (-22964097781) 70368744177664),
  (489, mkRat (1986283451383) 2251799813685248),
  (487, mkRat (-4498373119045) 2251799813685248),
  (490, mkRat (5339746792033) 1125899906842624),
  (490, mkRat (3633448573039) 1125899906842624),
  (491, mkRat (1801221192741) 562949953421312),
  (489, mkRat (-2542403288683) 2251799813685248),
  (489, mkRat (-601433487217) 1125899906842624),
  (488, mkRat (212298617685) 70368744177664),
  (488, mkRat (-1371572955731) 1125899906842624),
  (492, mkRat (3169711138331) 2251799813685248),
  (487, mkRat (-746371953655) 562949953421312),
  (490, mkRat (-8404153626263) 2251799813685248),
  (490, mkRat (355189628585) 562949953421312),
  (506, mkRat (694987838865) 1125899906842624),
  (504, mkRat (8412673338421) 2251799813685248),
  (504, mkRat (-3282948267513) 562949953421312),
  (507, mkRat (504953511737) 1125899906842624),
  (504, mkRat (1520519849711) 1125899906842624),
  (504, mkRat (-5180070152349) 1125899906842624),
  (507, mkRat (4512298518993) 2251799813685248),
  (503, mkRat (2962561052439) 2251799813685248),
  (505, mkRat (8525557563459) 2251799813685248),
  (505, mkRat (3765858217065) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (121 : Fin 152) 121 31 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block111.matrixRow (121 : Fin 152)) 4503599627370496 121 31
    (by decide) (by simpa only [matrixRowLength] using (show 121 + 31 ≤ 152 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (507, mkRat (5522205542467) 2251799813685248),
  (506, mkRat (694987838865) 1125899906842624),
  (505, mkRat (3072853945131) 562949953421312),
  (504, mkRat (-12038220336907) 2251799813685248),
  (503, mkRat (2962561052439) 2251799813685248),
  (492, mkRat (-697772692437) 281474976710656),
  (491, mkRat (1602825040029) 281474976710656),
  (490, mkRat (10962995618221) 2251799813685248),
  (489, mkRat (-1246918970363) 1125899906842624),
  (488, mkRat (-2110007807927) 1125899906842624),
  (487, mkRat (-7483860933665) 2251799813685248),
  (468, mkRat (1717461432545) 562949953421312),
  (466, mkRat (44368098244689) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (694987838865) 1125899906842624),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5522205542467) 2251799813685248),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12038220336907) 2251799813685248),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3072853945131) 562949953421312),
  (⟨6, 8191, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2962561052439) 2251799813685248),
  (⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1602825040029) 281474976710656),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-697772692437) 281474976710656),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1246918970363) 1125899906842624),
  (⟨6, 7167, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6742980002367) 2251799813685248),
  (⟨6, 7167, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7483860933665) 2251799813685248),
  (⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1717461432545) 562949953421312),
  (⟨6, 6655, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (44368098244689) 4503599627370496),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6912181220197) 2251799813685248),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (253195443617) 2251799813685248),
  (⟨6, 6143, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2962561052439) 2251799813685248),
  (⟨6, 2047, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (113131543449) 35184372088832),
  (⟨6, 2047, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8469157677495) 2251799813685248),
  (⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2110007807927) 1125899906842624),
  (⟨6, 2047, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7483860933665) 2251799813685248),
  (⟨6, 1023, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1717461432545) 562949953421312),
  (⟨6, 1023, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (44368098244689) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 121 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block111.matrixQ) orbit (121 : Fin 152) 121 31 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block111.matrixQ orbit (121 : Fin 152)
  rw [hrow]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource111UpperRows121Count001
