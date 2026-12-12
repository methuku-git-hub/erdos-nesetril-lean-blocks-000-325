module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource313UpperRows207Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock313

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock313.termSlice 207 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block313.matrixRow (207 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block313.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (13920, mkRat (14470607490767) 1125899906842624),
  (13921, mkRat (15439697146945) 2251799813685248),
  (13922, mkRat (3681021377851) 1125899906842624),
  (13922, mkRat (9069769183935) 2251799813685248),
  (13923, mkRat (-3157010387519) 2251799813685248),
  (13924, mkRat (1427822963101) 281474976710656),
  (13924, mkRat (509250578657) 70368744177664),
  (13925, mkRat (-567736169055) 281474976710656),
  (13926, mkRat (-31751839934977) 2251799813685248),
  (13927, mkRat (-32566071312255) 2251799813685248),
  (13928, mkRat (-1387613242751) 281474976710656),
  (13928, mkRat (-33113060811573) 2251799813685248),
  (13929, mkRat (15163997221919) 2251799813685248),
  (13930, mkRat (-3011077918153) 1125899906842624),
  (13930, mkRat (3634946574113) 2251799813685248),
  (13931, mkRat (-2064423320923) 2251799813685248),
  (13932, mkRat (3570533159041) 2251799813685248),
  (13933, mkRat (5941380870921) 2251799813685248),
  (13934, mkRat (16221191116603) 2251799813685248),
  (13935, mkRat (647011930291) 1125899906842624),
  (13935, mkRat (-6481734499353) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (207 : Fin 228) 207 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block313.matrixRow (207 : Fin 228)) 81129638414606681695789005144064 207 21
    (by decide) (by simpa only [matrixRowLength] using (show 207 + 21 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (13935, mkRat (-5187710638771) 2251799813685248),
  (13934, mkRat (16221191116603) 2251799813685248),
  (13933, mkRat (5941380870921) 2251799813685248),
  (13932, mkRat (3570533159041) 2251799813685248),
  (13931, mkRat (-2064423320923) 2251799813685248),
  (13930, mkRat (-2387209262193) 2251799813685248),
  (13929, mkRat (15163997221919) 2251799813685248),
  (13928, mkRat (-44213966753581) 2251799813685248),
  (13927, mkRat (-32566071312255) 2251799813685248),
  (13926, mkRat (-31751839934977) 2251799813685248),
  (13925, mkRat (-567736169055) 281474976710656),
  (13924, mkRat (3464825277729) 281474976710656),
  (13923, mkRat (-3157010387519) 2251799813685248),
  (13922, mkRat (16431811939637) 2251799813685248),
  (13921, mkRat (15439697146945) 2251799813685248),
  (13920, mkRat (14470607490767) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 61311, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3570533159041) 2251799813685248),
  (⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2387209262193) 2251799813685248),
  (⟨7, 61311, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15163997221919) 2251799813685248),
  (⟨7, 61311, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5187710638771) 2251799813685248),
  (⟨7, 61311, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5540642996881) 562949953421312),
  (⟨7, 61311, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2064423320923) 2251799813685248),
  (⟨7, 61309, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-971356193399) 2251799813685248),
  (⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3464825277729) 281474976710656),
  (⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3157010387519) 2251799813685248),
  (⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2387209262193) 2251799813685248),
  (⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15163997221919) 2251799813685248),
  (⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1543802418511) 70368744177664),
  (⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13312345220667) 1125899906842624),
  (⟨7, 61309, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7765324409187) 1125899906842624),
  (⟨7, 61309, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2064423320923) 2251799813685248),
  (⟨7, 61308, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-567736169055) 281474976710656),
  (⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3464825277729) 281474976710656),
  (⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3157010387519) 2251799813685248),
  (⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44213966753581) 2251799813685248),
  (⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-502483681619) 17592186044416),
  (⟨7, 61179, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14470607490767) 1125899906842624),
  (⟨7, 61179, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16431811939637) 2251799813685248),
  (⟨7, 61179, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15439697146945) 2251799813685248),
  (⟨7, 61115, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14470607490767) 1125899906842624),
  (⟨7, 61115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16431811939637) 2251799813685248),
  (⟨7, 61115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15439697146945) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 207 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block313.matrixQ) orbit (207 : Fin 228) 207 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block313.matrixQ orbit (207 : Fin 228)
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
    expand_routedSlice 207 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 207 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource313UpperRows207Count001
