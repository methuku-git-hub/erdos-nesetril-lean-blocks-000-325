module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows209Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 209 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (209 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13951, mkRat (4396361348839) 281474976710656),
  (13952, mkRat (21979821596951) 2251799813685248),
  (13953, mkRat (14344863845549) 2251799813685248),
  (13954, mkRat (-6014986228529) 281474976710656),
  (13955, mkRat (-7008006681847) 1125899906842624),
  (13956, mkRat (6611349797107) 562949953421312),
  (13957, mkRat (14181824813005) 1125899906842624),
  (13958, mkRat (11301998910851) 1125899906842624),
  (13959, mkRat (45068175274109) 2251799813685248),
  (13960, mkRat (15335907828639) 1125899906842624),
  (13961, mkRat (-10904342613769) 2251799813685248),
  (13962, mkRat (-14889282429193) 2251799813685248),
  (13963, mkRat (-17414323470147) 2251799813685248),
  (13964, mkRat (9693798032321) 2251799813685248),
  (13965, mkRat (14716822901881) 2251799813685248),
  (13966, mkRat (-867787420937) 2251799813685248),
  (13967, mkRat (-4624790979497) 2251799813685248),
  (13968, mkRat (8936454420687) 1125899906842624),
  (13969, mkRat (14801621804645) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (209 : Fin 228) 209 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (209 : Fin 228)) 81129638414606681695789005144064 209 19
    (by decide) (by simpa only [matrixRowLength] using (show 209 + 19 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13969, mkRat (14801621804645) 2251799813685248),
  (13968, mkRat (8936454420687) 1125899906842624),
  (13967, mkRat (-4624790979497) 2251799813685248),
  (13966, mkRat (-867787420937) 2251799813685248),
  (13965, mkRat (14716822901881) 2251799813685248),
  (13964, mkRat (9693798032321) 2251799813685248),
  (13963, mkRat (-17414323470147) 2251799813685248),
  (13962, mkRat (-14889282429193) 2251799813685248),
  (13961, mkRat (-10904342613769) 2251799813685248),
  (13960, mkRat (15335907828639) 1125899906842624),
  (13959, mkRat (45068175274109) 2251799813685248),
  (13958, mkRat (11301998910851) 1125899906842624),
  (13957, mkRat (14181824813005) 1125899906842624),
  (13956, mkRat (6611349797107) 562949953421312),
  (13955, mkRat (-7008006681847) 1125899906842624),
  (13954, mkRat (-6014986228529) 281474976710656),
  (13953, mkRat (14344863845549) 2251799813685248),
  (13952, mkRat (21979821596951) 2251799813685248),
  (13951, mkRat (4396361348839) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14716822901881) 2251799813685248),
  (⟨7, 61311, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17414323470147) 2251799813685248),
  (⟨7, 61311, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14889282429193) 2251799813685248),
  (⟨7, 61311, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10904342613769) 2251799813685248),
  (⟨7, 61311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14801621804645) 2251799813685248),
  (⟨7, 61311, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8936454420687) 1125899906842624),
  (⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4624790979497) 2251799813685248),
  (⟨7, 61311, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-867787420937) 2251799813685248),
  (⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9693798032321) 2251799813685248),
  (⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14716822901881) 2251799813685248),
  (⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6611349797107) 562949953421312),
  (⟨7, 61309, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31430336833841) 2251799813685248),
  (⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-63009172257425) 2251799813685248),
  (⟨7, 61309, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14344863845549) 2251799813685248),
  (⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10904342613769) 2251799813685248),
  (⟨7, 61309, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14801621804645) 2251799813685248),
  (⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8936454420687) 1125899906842624),
  (⟨7, 61309, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15335907828639) 1125899906842624),
  (⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45068175274109) 2251799813685248),
  (⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-867787420937) 2251799813685248),
  (⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11301998910851) 1125899906842624),
  (⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4624790979497) 2251799813685248),
  (⟨7, 61309, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14181824813005) 1125899906842624),
  (⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9693798032321) 2251799813685248),
  (⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6611349797107) 562949953421312),
  (⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7008006681847) 1125899906842624),
  (⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6014986228529) 281474976710656),
  (⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14344863845549) 2251799813685248),
  (⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15335907828639) 1125899906842624),
  (⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45068175274109) 2251799813685248),
  (⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11301998910851) 1125899906842624),
  (⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14181824813005) 1125899906842624),
  (⟨7, 61179, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21979821596951) 2251799813685248),
  (⟨7, 61179, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4396361348839) 281474976710656),
  (⟨7, 61115, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21979821596951) 2251799813685248),
  (⟨7, 61115, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4396361348839) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 209 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (209 : Fin 228) 209 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (209 : Fin 228)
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
    expand_routedSlice 209 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 209 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows209Count001
