module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows213Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 213 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (213 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13983, mkRat (181860212134629) 4503599627370496),
  (13985, mkRat (-24234134125625) 1125899906842624),
  (13986, mkRat (-1440800246541) 562949953421312),
  (13987, mkRat (-3972518859283) 562949953421312),
  (13989, mkRat (-8115322823445) 1125899906842624),
  (13988, mkRat (-11965782355335) 2251799813685248),
  (13990, mkRat (2509328965593) 562949953421312),
  (13992, mkRat (-11696222801423) 2251799813685248),
  (13991, mkRat (13577388080727) 2251799813685248),
  (13993, mkRat (1514241570863) 2251799813685248),
  (13994, mkRat (-11268495482065) 2251799813685248),
  (13995, mkRat (-8287068370609) 2251799813685248),
  (13996, mkRat (-481000124717) 140737488355328),
  (13998, mkRat (-37204794266889) 2251799813685248),
  (13997, mkRat (-18023510950889) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (213 : Fin 228) 213 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (213 : Fin 228)) 81129638414606681695789005144064 213 15
    (by decide) (by simpa only [matrixRowLength] using (show 213 + 15 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13998, mkRat (-37204794266889) 2251799813685248),
  (13997, mkRat (-18023510950889) 2251799813685248),
  (13996, mkRat (-481000124717) 140737488355328),
  (13995, mkRat (-8287068370609) 2251799813685248),
  (13994, mkRat (-11268495482065) 2251799813685248),
  (13993, mkRat (1514241570863) 2251799813685248),
  (13992, mkRat (-11696222801423) 2251799813685248),
  (13991, mkRat (13577388080727) 2251799813685248),
  (13990, mkRat (2509328965593) 562949953421312),
  (13989, mkRat (-8115322823445) 1125899906842624),
  (13988, mkRat (-11965782355335) 2251799813685248),
  (13987, mkRat (-3972518859283) 562949953421312),
  (13986, mkRat (-1440800246541) 562949953421312),
  (13985, mkRat (-24234134125625) 1125899906842624),
  (13983, mkRat (181860212134629) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11268495482065) 2251799813685248),
  (⟨7, 61375, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11696222801423) 2251799813685248),
  (⟨7, 61375, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13577388080727) 2251799813685248),
  (⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2509328965593) 562949953421312),
  (⟨7, 61375, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-37204794266889) 2251799813685248),
  (⟨7, 61375, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18023510950889) 2251799813685248),
  (⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-481000124717) 140737488355328),
  (⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8287068370609) 2251799813685248),
  (⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1514241570863) 2251799813685248),
  (⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11268495482065) 2251799813685248),
  (⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11696222801423) 2251799813685248),
  (⟨7, 61374, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13577388080727) 2251799813685248),
  (⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2509328965593) 562949953421312),
  (⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-37204794266889) 2251799813685248),
  (⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18023510950889) 2251799813685248),
  (⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-481000124717) 140737488355328),
  (⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8287068370609) 2251799813685248),
  (⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1514241570863) 2251799813685248),
  (⟨7, 61373, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24234134125625) 1125899906842624),
  (⟨7, 61373, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (181860212134629) 4503599627370496),
  (⟨7, 61373, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8115322823445) 1125899906842624),
  (⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11965782355335) 2251799813685248),
  (⟨7, 61373, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3972518859283) 562949953421312),
  (⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1440800246541) 562949953421312),
  (⟨7, 61372, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24234134125625) 1125899906842624),
  (⟨7, 61372, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (181860212134629) 4503599627370496),
  (⟨7, 61372, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8115322823445) 1125899906842624),
  (⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11965782355335) 2251799813685248),
  (⟨7, 61372, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3972518859283) 562949953421312),
  (⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1440800246541) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 213 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (213 : Fin 228) 213 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (213 : Fin 228)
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
    expand_routedSlice 213 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 213 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows213Count001
