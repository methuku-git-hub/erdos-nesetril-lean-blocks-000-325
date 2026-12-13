module

public import EN.Certificate.ReplayFlagActions.Block199.Routes000
public import EN.Certificate.ReplayFlagActions.Block199.Routes010
public import EN.Certificate.ReplayOrbitRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block199


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block199 VerifiedFlagAction

def firstRoutes : Array (Fin 8 × List (Fin 2)) := #[(0, []), (1, []), (0, [1, 0]), (1, [1, 0]), (0, [1]), (1, [1]), (0, [0]), (1, [0]), (2, []), (3, []), (4, []), (5, []), (5, [1]), (0, [1, 0, 0]), (0, [0, 0, 0]), (1, [0, 0, 0]), (1, [1, 0, 0]), (4, [1, 0]), (5, [1, 0]), (2, [1, 0]), (3, [1, 0]), (5, [0, 0, 0]), (0, [0, 0]), (0, [0, 1]), (1, [0, 1]), (1, [0, 0]), (4, [0]), (5, [0]), (2, [0]), (3, [0]), (5, [0, 1]), (2, [0, 0]), (4, [0, 0]), (5, [1, 0, 0]), (5, [0, 0]), (3, [0, 0]), (6, []), (7, []), (6, [0]), (7, [1, 0]), (7, [0]), (7, [0, 0])]

def firstRoute (i : Fin 42) : Fin 8 × List (Fin 2) :=
  firstRoutes[i.val]!

def bases : Fin 8 → Fin 42 := ![blockIndex 0, blockIndex 1, blockIndex 8, blockIndex 9, blockIndex 10, blockIndex 11, blockIndex 36, blockIndex 37]

abbrev firstOK (i : Fin 42) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (bases (firstRoute i).1).val

theorem firstPart0 : ∀ i : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    firstOK (indexFromSlice (0 : Fin ((42 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart1 : ∀ i : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    firstOK (indexFromSlice (1 : Fin ((42 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart2 : ∀ i : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    firstOK (indexFromSlice (2 : Fin ((42 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel

theorem firstAll : ∀ i : Fin 42, firstOK i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact firstPart0
  · exact firstPart1
  · exact firstPart2

def routeRows : Fin 8 → Array (Route 2) := ![RouteRow000, RouteRow001, RouteRow008, RouteRow009, RouteRow010, RouteRow011, RouteRow036, RouteRow037]

def rowKeys (a : Fin 8) (j : Fin 42) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative
    ((routeRows a)[j.val]?.getD default)).keys

theorem rowKeys_eq (a : Fin 8) (j : Fin 42) :
    gluing (present := flagsPresent) (bases a, j) = some (rowKeys a j) := by
  fin_cases a
  · exact RouteRow000Valid j
  · exact RouteRow001Valid j
  · exact RouteRow008Valid j
  · exact RouteRow009Valid j
  · exact RouteRow010Valid j
  · exact RouteRow011Valid j
  · exact RouteRow036Valid j
  · exact RouteRow037Valid j

def keys (i j : Fin 42) : List PatternKey :=
  rowKeys (firstRoute i).1 (run actions (firstRoute i).2 (j, j)).2

theorem keys_eq (i j : Fin 42) (_h : i ≤ j) :
    gluing (present := flagsPresent) (i, j) = some (keys i j) :=
  gluing_of_row actions (firstRoute i).2 i (bases (firstRoute i).1)
    (Fin.ext (firstAll i)) (rowKeys (firstRoute i).1) (rowKeys_eq (firstRoute i).1) j

end EN.Certificate.ReplayFlagActions.Block199
