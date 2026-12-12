module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows212Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 212 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (212 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13983, mkRat (3268617545263) 70368744177664),
  (13984, mkRat (52815312360225) 1125899906842624),
  (13985, mkRat (-47604448695853) 2251799813685248),
  (13986, mkRat (-2812882234769) 281474976710656),
  (13987, mkRat (-15859730618191) 1125899906842624),
  (13988, mkRat (-72892386803901) 2251799813685248),
  (13989, mkRat (-3979339756049) 140737488355328),
  (13990, mkRat (24538331288653) 2251799813685248),
  (13991, mkRat (31995323371801) 2251799813685248),
  (13992, mkRat (3241352727227) 281474976710656),
  (13993, mkRat (1843184633827) 1125899906842624),
  (13994, mkRat (-25302385918363) 2251799813685248),
  (13995, mkRat (-7747249846769) 2251799813685248),
  (13996, mkRat (-1837707346819) 562949953421312),
  (13997, mkRat (-55797753778115) 2251799813685248),
  (13998, mkRat (-38941536592785) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (212 : Fin 228) 212 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (212 : Fin 228)) 81129638414606681695789005144064 212 16
    (by decide) (by simpa only [matrixRowLength] using (show 212 + 16 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13998, mkRat (-38941536592785) 2251799813685248),
  (13997, mkRat (-55797753778115) 2251799813685248),
  (13996, mkRat (-1837707346819) 562949953421312),
  (13995, mkRat (-7747249846769) 2251799813685248),
  (13994, mkRat (-25302385918363) 2251799813685248),
  (13993, mkRat (1843184633827) 1125899906842624),
  (13992, mkRat (3241352727227) 281474976710656),
  (13991, mkRat (31995323371801) 2251799813685248),
  (13990, mkRat (24538331288653) 2251799813685248),
  (13989, mkRat (-3979339756049) 140737488355328),
  (13988, mkRat (-72892386803901) 2251799813685248),
  (13987, mkRat (-15859730618191) 1125899906842624),
  (13986, mkRat (-2812882234769) 281474976710656),
  (13985, mkRat (-47604448695853) 2251799813685248),
  (13984, mkRat (52815312360225) 1125899906842624),
  (13983, mkRat (3268617545263) 70368744177664)
]

def rows : ReplayTerms := [
  (⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25302385918363) 2251799813685248),
  (⟨7, 61375, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3241352727227) 281474976710656),
  (⟨7, 61375, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31995323371801) 2251799813685248),
  (⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24538331288653) 2251799813685248),
  (⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-38941536592785) 2251799813685248),
  (⟨7, 61375, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55797753778115) 2251799813685248),
  (⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1837707346819) 562949953421312),
  (⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7747249846769) 2251799813685248),
  (⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1843184633827) 1125899906842624),
  (⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25302385918363) 2251799813685248),
  (⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3241352727227) 281474976710656),
  (⟨7, 61374, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31995323371801) 2251799813685248),
  (⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24538331288653) 2251799813685248),
  (⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-38941536592785) 2251799813685248),
  (⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55797753778115) 2251799813685248),
  (⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1837707346819) 562949953421312),
  (⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7747249846769) 2251799813685248),
  (⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1843184633827) 1125899906842624),
  (⟨7, 61373, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-47604448695853) 2251799813685248),
  (⟨7, 61373, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52815312360225) 1125899906842624),
  (⟨7, 61373, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3268617545263) 70368744177664),
  (⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3979339756049) 140737488355328),
  (⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-72892386803901) 2251799813685248),
  (⟨7, 61373, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15859730618191) 1125899906842624),
  (⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2812882234769) 281474976710656),
  (⟨7, 61372, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-47604448695853) 2251799813685248),
  (⟨7, 61372, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52815312360225) 1125899906842624),
  (⟨7, 61372, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3268617545263) 70368744177664),
  (⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3979339756049) 140737488355328),
  (⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-72892386803901) 2251799813685248),
  (⟨7, 61372, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15859730618191) 1125899906842624),
  (⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2812882234769) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 212 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (212 : Fin 228) 212 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (212 : Fin 228)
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
    expand_routedSlice 212 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 212 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows212Count001
