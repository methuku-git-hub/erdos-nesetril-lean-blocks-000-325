module
public import EN.Certificate.ReplayOrbitCoefficients
public import EN.Certificate.ReplayVerifiedBlock.Block111
public import EN.Certificate.ReplayOrbitCoefficients.Upper

@[expose] public section

/- EN.Certificate.ReplayOrbitCoefficients.Generated.UpperRouteBlock111 -/
section
noncomputable section

namespace EN.Certificate.ReplayOrbitCoefficients.Generated.UpperRouteBlock111


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open ReplayFlagActions.Block111 VerifiedFlagAction

def orbitKeys (i : ℕ) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (⟨i, []⟩ : Route 2)).keys

def upperRoute (i j : Fin 152) : Route 2 := ((routeRows (firstRoute i).1)[(run actions (firstRoute i).2 (j, j)).2.val]?).getD default

def orbit (i j : Fin 152) : ℕ :=
  (if i ≤ j then upperRoute i j else upperRoute j i).representative

theorem keys_eq (i j : Fin 152) :
    reflectUpperKeys ReplayVerifiedBlock.Block111.keys i j = orbitKeys (orbit i j) := by
  change (if i ≤ j then ReplayVerifiedBlock.Block111.keys i j else ReplayVerifiedBlock.Block111.keys j i) = _
  by_cases h : i ≤ j <;> simp only [orbit, h, ↓reduceIte] <;> rfl

def routedSlice (start count : ℕ) (h : start + count ≤ 152) : List (ℕ × ℚ) :=
  orbitTermsSlice ReplaySquareRows.Block111.matrixQ orbit start count h

theorem expand_routedSlice (start count : ℕ) (h : start + count ≤ 152) :
    expandOrbitTerms orbitKeys (routedSlice start count h) = ReplayVerifiedBlock.Block111.termSlice start count h := by
  change expandOrbitTerms orbitKeys (routedSlice start count h) =
    replayBlockTermsSlice ReplaySquareRows.Block111.matrixQ (reflectUpperKeys ReplayVerifiedBlock.Block111.keys) start count h
  rw [routedSlice, expandOrbitTerms_slice]
  congr 1
  funext i j
  exact (keys_eq i j).symm

end EN.Certificate.ReplayOrbitCoefficients.Generated.UpperRouteBlock111
end
end

/- EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111 -/
section
noncomputable section

namespace EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


abbrev orbitKeys := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperRouteBlock111.orbitKeys
abbrev orbit := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperRouteBlock111.orbit

def routedSlice (start count : ℕ) (h : start + count ≤ 152) : List (ℕ × ℚ) :=
  UpperOrbit.upperOrbitTermsSlice ReplaySquareRows.Block111.matrixQ orbit start count h

def termSlice (start count : ℕ) (h : start + count ≤ 152) : ReplayTerms :=
  expandOrbitTerms orbitKeys (routedSlice start count h)

theorem expand_routedSlice (start count : ℕ) (h : start + count ≤ 152) :
    expandOrbitTerms orbitKeys (routedSlice start count h) = termSlice start count h := rfl

def terms : ReplayTerms := termSlice 0 152 (by decide)

theorem termSlice_full : termSlice 0 152 (by decide) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ 152) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  UpperOrbit.expandUpperSlice_append ReplaySquareRows.Block111.matrixQ orbit orbitKeys start count rest h

theorem terms_eq : terms = UpperOrbit.upperTerms ReplaySquareRows.Block111.matrixQ ReplayVerifiedBlock.Block111.keys := by
  apply UpperOrbit.expandUpperSlice_full
  intro i j h
  have hroute := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperRouteBlock111.keys_eq i j
  change (if i ≤ j then ReplayVerifiedBlock.Block111.keys i j else ReplayVerifiedBlock.Block111.keys j i) =
    orbitKeys (orbit i j) at hroute
  rw [if_pos h] at hroute
  exact hroute

theorem originalCoefficients : ReplayCoefficientsEq ReplayVerifiedBlock.Block111.terms terms := by
  rw [terms_eq]
  exact UpperOrbit.coefficientsEq _ _ (fun i j => by
    rw [ReplaySquareRows.Block111.matrixQ_eq, ReplaySquareRows.Block111.matrixQ_eq, replaySquareCoefficient_comm])

theorem originalKeys : ReplaySameKeys ReplayVerifiedBlock.Block111.terms terms := by
  rw [terms_eq]
  exact UpperOrbit.sameKeys _ _

end EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock111
end
end
