module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock110

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock110.termSlice 118 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block110.matrixRow (118 : Fin 132)).length = 132 := by
  rw [ReplaySquareRows.Block110.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (2245, mkRat (28039443270361) 4503599627370496),
  (2246, mkRat (10357559615) 2199023255552),
  (2247, mkRat (19985506122675) 2251799813685248),
  (2250, mkRat (3180511526387) 562949953421312),
  (2251, mkRat (1615287414099) 281474976710656),
  (2259, mkRat (1325177395223) 562949953421312),
  (2263, mkRat (2945273072739) 1125899906842624),
  (2264, mkRat (7428453071979) 2251799813685248),
  (2265, mkRat (21980360560257) 2251799813685248),
  (2260, mkRat (-108618380075) 2251799813685248),
  (2261, mkRat (1432614060939) 1125899906842624),
  (2262, mkRat (819503712963) 2251799813685248),
  (2266, mkRat (15673747320953) 2251799813685248),
  (2267, mkRat (8890771989653) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (118 : Fin 132) 118 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block110.matrixRow (118 : Fin 132)) 4503599627370496 118 14
    (by decide) (by simpa only [matrixRowLength] using (show 118 + 14 ≤ 132 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (2267, mkRat (8890771989653) 1125899906842624),
  (2266, mkRat (15673747320953) 2251799813685248),
  (2265, mkRat (21980360560257) 2251799813685248),
  (2264, mkRat (7428453071979) 2251799813685248),
  (2263, mkRat (2945273072739) 1125899906842624),
  (2262, mkRat (819503712963) 2251799813685248),
  (2261, mkRat (1432614060939) 1125899906842624),
  (2260, mkRat (-108618380075) 2251799813685248),
  (2259, mkRat (1325177395223) 562949953421312),
  (2251, mkRat (1615287414099) 281474976710656),
  (2250, mkRat (3180511526387) 562949953421312),
  (2247, mkRat (19985506122675) 2251799813685248),
  (2246, mkRat (10357559615) 2199023255552),
  (2245, mkRat (28039443270361) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7428453071979) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2945273072739) 1125899906842624),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21980360560257) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8890771989653) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15673747320953) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1325177395223) 562949953421312),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1432614060939) 1125899906842624),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-108618380075) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (819503712963) 2251799813685248),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (21980360560257) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (38132296364077) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (34286339571979) 2251799813685248),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13052859708265) 1125899906842624),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6735684583819) 1125899906842624),
  (⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27822206510211) 4503599627370496),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1615287414099) 281474976710656),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3180511526387) 562949953421312),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (19985506122675) 2251799813685248),
  (⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10357559615) 2199023255552),
  (⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28039443270361) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 118 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block110.matrixQ) orbit (118 : Fin 132) 118 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block110.matrixQ orbit (118 : Fin 132)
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
    expand_routedSlice 118 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 118 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource110UpperRows118Count001
