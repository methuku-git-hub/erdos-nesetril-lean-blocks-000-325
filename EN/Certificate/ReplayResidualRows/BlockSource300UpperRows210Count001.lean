module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource300UpperRows210Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock300

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock300.termSlice 210 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block300.matrixRow (210 : Fin 228)).length = 228 := by
  rw [ReplaySquareRows.Block300.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (1626, mkRat (32978363514569) 4503599627370496),
  (1634, mkRat (-111713517945763558161) 151115727451828646838272),
  (1633, mkRat (36362830311050717831) 151115727451828646838272),
  (1633, mkRat (-434224663121013740243) 151115727451828646838272),
  (1632, mkRat (-87140860135604446021) 75557863725914323419136),
  (1637, mkRat (49030837524234115215) 37778931862957161709568),
  (1636, mkRat (9567564880878998361) 18889465931478580854784),
  (1636, mkRat (53909403035497007779) 75557863725914323419136),
  (1635, mkRat (-51584584312907145355) 37778931862957161709568),
  (1640, mkRat (-1000299480627) 281474976710656),
  (1639, mkRat (594359088577) 281474976710656),
  (1639, mkRat (-9211564116217) 2251799813685248),
  (1638, mkRat (-6807325125557) 2251799813685248),
  (1641, mkRat (-250397226837) 281474976710656),
  (1644, mkRat (-8288588140617) 1125899906842624),
  (1643, mkRat (3626383220623) 2251799813685248),
  (1643, mkRat (4612203315141) 2251799813685248),
  (1642, mkRat (1071931407651) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (210 : Fin 228) 210 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block300.matrixRow (210 : Fin 228)) 20282409603651670423947251286016 210 18
    (by decide) (by simpa only [matrixRowLength] using (show 210 + 18 ≤ 228 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (1644, mkRat (-8288588140617) 1125899906842624),
  (1643, mkRat (2059646633941) 562949953421312),
  (1642, mkRat (1071931407651) 562949953421312),
  (1641, mkRat (-250397226837) 281474976710656),
  (1640, mkRat (-1000299480627) 281474976710656),
  (1639, mkRat (-4456691407601) 2251799813685248),
  (1638, mkRat (-6807325125557) 2251799813685248),
  (1637, mkRat (49030837524234115215) 37778931862957161709568),
  (1636, mkRat (92179662559013001223) 75557863725914323419136),
  (1635, mkRat (-51584584312907145355) 37778931862957161709568),
  (1634, mkRat (-111713517945763558161) 151115727451828646838272),
  (1633, mkRat (-99465458202490755603) 37778931862957161709568),
  (1632, mkRat (-87140860135604446021) 75557863725914323419136),
  (1626, mkRat (32978363514569) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 16383, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12289786063125) 1125899906842624),
  (⟨7, 16383, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3781895128163) 2251799813685248),
  (⟨7, 16383, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2519599494953) 2251799813685248),
  (⟨7, 16383, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-250397226837) 281474976710656),
  (⟨7, 16382, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84409832151172902699) 151115727451828646838272),
  (⟨7, 16382, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-106751253845968509983) 75557863725914323419136),
  (⟨7, 16382, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-190310028761418736731) 75557863725914323419136),
  (⟨7, 16319, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8288588140617) 1125899906842624),
  (⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2059646633941) 562949953421312),
  (⟨7, 16319, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1071931407651) 562949953421312),
  (⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1000299480627) 281474976710656),
  (⟨7, 16319, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4456691407601) 2251799813685248),
  (⟨7, 16319, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6807325125557) 2251799813685248),
  (⟨7, 16319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-250397226837) 281474976710656),
  (⟨7, 16318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49030837524234115215) 37778931862957161709568),
  (⟨7, 16318, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (92179662559013001223) 75557863725914323419136),
  (⟨7, 16318, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-51584584312907145355) 37778931862957161709568),
  (⟨7, 16318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-111713517945763558161) 151115727451828646838272),
  (⟨7, 16318, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-99465458202490755603) 37778931862957161709568),
  (⟨7, 16318, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-87140860135604446021) 75557863725914323419136),
  (⟨7, 15359, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32978363514569) 4503599627370496),
  (⟨7, 15295, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32978363514569) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 210 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block300.matrixQ) orbit (210 : Fin 228) 210 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block300.matrixQ orbit (210 : Fin 228)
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
    expand_routedSlice 210 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 210 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource300UpperRows210Count001
