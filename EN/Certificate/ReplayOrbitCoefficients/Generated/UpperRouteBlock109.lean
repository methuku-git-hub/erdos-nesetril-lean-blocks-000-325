module

public import EN.Certificate.ReplayOrbitCoefficients
public import EN.Certificate.ReplayVerifiedBlock.Block109

@[expose] public section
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
