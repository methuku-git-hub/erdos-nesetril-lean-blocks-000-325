module
public import EN.Certificate.ReplayOrbitCoefficients
public import EN.Certificate.ReplayVerifiedBlock.Block109
public import EN.Certificate.ReplayOrbitCoefficients.Upper

@[expose] public section

/- EN.Certificate.ReplayOrbitCoefficients.Generated.UpperRouteBlock109 -/
section
noncomputable section

namespace EN.Certificate.ReplayOrbitCoefficients.Generated.UpperRouteBlock109


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open ReplayFlagActions.Block109 VerifiedFlagAction

def orbitKeys (i : ℕ) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (⟨i, []⟩ : Route 2)).keys

def upperRoute (i j : Fin 112) : Route 2 := ((routeRows (firstRoute i).1)[(run actions (firstRoute i).2 (j, j)).2.val]?).getD default

def orbit (i j : Fin 112) : ℕ :=
  (if i ≤ j then upperRoute i j else upperRoute j i).representative

theorem keys_eq (i j : Fin 112) :
    reflectUpperKeys ReplayVerifiedBlock.Block109.keys i j = orbitKeys (orbit i j) := by
  change (if i ≤ j then ReplayVerifiedBlock.Block109.keys i j else ReplayVerifiedBlock.Block109.keys j i) = _
  by_cases h : i ≤ j <;> simp only [orbit, h, ↓reduceIte] <;> rfl

def routedSlice (start count : ℕ) (h : start + count ≤ 112) : List (ℕ × ℚ) :=
  orbitTermsSlice ReplaySquareRows.Block109.matrixQ orbit start count h

theorem expand_routedSlice (start count : ℕ) (h : start + count ≤ 112) :
    expandOrbitTerms orbitKeys (routedSlice start count h) = ReplayVerifiedBlock.Block109.termSlice start count h := by
  change expandOrbitTerms orbitKeys (routedSlice start count h) =
    replayBlockTermsSlice ReplaySquareRows.Block109.matrixQ (reflectUpperKeys ReplayVerifiedBlock.Block109.keys) start count h
  rw [routedSlice, expandOrbitTerms_slice]
  congr 1
  funext i j
  exact (keys_eq i j).symm

end EN.Certificate.ReplayOrbitCoefficients.Generated.UpperRouteBlock109
end
end

/- EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109 -/
section
noncomputable section

namespace EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


abbrev orbitKeys := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperRouteBlock109.orbitKeys
abbrev orbit := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperRouteBlock109.orbit

def routedSlice (start count : ℕ) (h : start + count ≤ 112) : List (ℕ × ℚ) :=
  UpperOrbit.upperOrbitTermsSlice ReplaySquareRows.Block109.matrixQ orbit start count h

def termSlice (start count : ℕ) (h : start + count ≤ 112) : ReplayTerms :=
  expandOrbitTerms orbitKeys (routedSlice start count h)

theorem expand_routedSlice (start count : ℕ) (h : start + count ≤ 112) :
    expandOrbitTerms orbitKeys (routedSlice start count h) = termSlice start count h := rfl

def terms : ReplayTerms := termSlice 0 112 (by decide)

theorem termSlice_full : termSlice 0 112 (by decide) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ 112) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  UpperOrbit.expandUpperSlice_append ReplaySquareRows.Block109.matrixQ orbit orbitKeys start count rest h

theorem terms_eq : terms = UpperOrbit.upperTerms ReplaySquareRows.Block109.matrixQ ReplayVerifiedBlock.Block109.keys := by
  apply UpperOrbit.expandUpperSlice_full
  intro i j h
  have hroute := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperRouteBlock109.keys_eq i j
  change (if i ≤ j then ReplayVerifiedBlock.Block109.keys i j else ReplayVerifiedBlock.Block109.keys j i) =
    orbitKeys (orbit i j) at hroute
  rw [if_pos h] at hroute
  exact hroute

theorem originalCoefficients : ReplayCoefficientsEq ReplayVerifiedBlock.Block109.terms terms := by
  rw [terms_eq]
  exact UpperOrbit.coefficientsEq _ _ (fun i j => by
    rw [ReplaySquareRows.Block109.matrixQ_eq, ReplaySquareRows.Block109.matrixQ_eq, replaySquareCoefficient_comm])

theorem originalKeys : ReplaySameKeys ReplayVerifiedBlock.Block109.terms terms := by
  rw [terms_eq]
  exact UpperOrbit.sameKeys _ _

end EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock109
end
end
