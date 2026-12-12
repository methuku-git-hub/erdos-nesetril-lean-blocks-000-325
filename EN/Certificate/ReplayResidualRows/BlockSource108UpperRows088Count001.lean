module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource108UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock108

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock108.termSlice 88 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block108.matrixRow (88 : Fin 112)).length = 112 := by
  rw [ReplaySquareRows.Block108.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3205, mkRat (74354611928657) 2251799813685248),
  (3206, mkRat (64848712029263) 1125899906842624),
  (3208, mkRat (198511324461) 2251799813685248),
  (3207, mkRat (-864097057045) 70368744177664),
  (3209, mkRat (10097376520567) 1125899906842624),
  (3210, mkRat (17153576215991) 2251799813685248),
  (3211, mkRat (-3257622164503) 562949953421312),
  (3212, mkRat (23059922087547) 1125899906842624),
  (3213, mkRat (-7664838897) 140737488355328),
  (3228, mkRat (-49640076817853) 2251799813685248),
  (3227, mkRat (-19136513636547) 1125899906842624),
  (3229, mkRat (-50293802295743) 2251799813685248),
  (3230, mkRat (-6351775984093) 1125899906842624),
  (3232, mkRat (-7714350669443) 281474976710656),
  (3231, mkRat (16695931753953) 2251799813685248),
  (3233, mkRat (-1000919927345) 1125899906842624),
  (3235, mkRat (-4995928566599) 562949953421312),
  (3234, mkRat (-15477850743429) 2251799813685248),
  (3236, mkRat (-498489712131) 140737488355328),
  (3237, mkRat (-16134839200593) 2251799813685248),
  (3238, mkRat (-8897613725793) 2251799813685248),
  (3240, mkRat (-239378725899) 70368744177664),
  (3239, mkRat (-18677935733027) 2251799813685248),
  (3241, mkRat (5330010249425) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (88 : Fin 112) 88 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block108.matrixRow (88 : Fin 112)) 4503599627370496 88 24
    (by decide) (by simpa only [matrixRowLength] using (show 88 + 24 ≤ 112 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3241, mkRat (5330010249425) 2251799813685248),
  (3240, mkRat (-239378725899) 70368744177664),
  (3239, mkRat (-18677935733027) 2251799813685248),
  (3238, mkRat (-8897613725793) 2251799813685248),
  (3237, mkRat (-16134839200593) 2251799813685248),
  (3236, mkRat (-498489712131) 140737488355328),
  (3235, mkRat (-4995928566599) 562949953421312),
  (3234, mkRat (-15477850743429) 2251799813685248),
  (3233, mkRat (-1000919927345) 1125899906842624),
  (3232, mkRat (-7714350669443) 281474976710656),
  (3231, mkRat (16695931753953) 2251799813685248),
  (3230, mkRat (-6351775984093) 1125899906842624),
  (3229, mkRat (-50293802295743) 2251799813685248),
  (3228, mkRat (-49640076817853) 2251799813685248),
  (3227, mkRat (-19136513636547) 1125899906842624),
  (3213, mkRat (-7664838897) 140737488355328),
  (3212, mkRat (23059922087547) 1125899906842624),
  (3211, mkRat (-3257622164503) 562949953421312),
  (3210, mkRat (17153576215991) 2251799813685248),
  (3209, mkRat (10097376520567) 1125899906842624),
  (3208, mkRat (198511324461) 2251799813685248),
  (3207, mkRat (-864097057045) 70368744177664),
  (3206, mkRat (64848712029263) 1125899906842624),
  (3205, mkRat (74354611928657) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4995928566599) 562949953421312),
  (⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-498489712131) 140737488355328),
  (⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8897613725793) 2251799813685248),
  (⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15477850743429) 2251799813685248),
  (⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-239378725899) 70368744177664),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5330010249425) 2251799813685248),
  (⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16134839200593) 2251799813685248),
  (⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18677935733027) 2251799813685248),
  (⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-49640076817853) 2251799813685248),
  (⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-50293802295743) 2251799813685248),
  (⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7714350669443) 281474976710656),
  (⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6351775984093) 1125899906842624),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1000919927345) 1125899906842624),
  (⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19136513636547) 1125899906842624),
  (⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16695931753953) 2251799813685248),
  (⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6910958373791) 562949953421312),
  (⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16134839200593) 2251799813685248),
  (⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2645825144671) 2251799813685248),
  (⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8897613725793) 2251799813685248),
  (⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4269473309557) 281474976710656),
  (⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7664838897) 140737488355328),
  (⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (198511324461) 2251799813685248),
  (⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10097376520567) 1125899906842624),
  (⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3257622164503) 562949953421312),
  (⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17153576215991) 2251799813685248),
  (⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23059922087547) 1125899906842624),
  (⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-864097057045) 70368744177664),
  (⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (64848712029263) 1125899906842624),
  (⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (74354611928657) 2251799813685248),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-111354882173397) 2251799813685248),
  (⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-52295642150433) 2251799813685248),
  (⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21577095519141) 2251799813685248),
  (⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6351775984093) 1125899906842624),
  (⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7664838897) 140737488355328),
  (⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (198511324461) 2251799813685248),
  (⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17153576215991) 2251799813685248),
  (⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10097376520567) 1125899906842624),
  (⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3257622164503) 562949953421312),
  (⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23059922087547) 1125899906842624),
  (⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-864097057045) 70368744177664),
  (⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (64848712029263) 1125899906842624),
  (⟨6, 958, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (74354611928657) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block108.matrixQ) orbit (88 : Fin 112) 88 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block108.matrixQ orbit (88 : Fin 112)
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
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource108UpperRows088Count001
