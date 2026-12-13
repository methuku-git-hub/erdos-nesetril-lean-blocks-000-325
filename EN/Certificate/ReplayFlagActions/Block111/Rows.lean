module

public import EN.Certificate.ReplayFlagActions.Block111.Routes000
public import EN.Certificate.ReplayFlagActions.Block111.Routes013
public import EN.Certificate.ReplayFlagActions.Block111.Routes035
public import EN.Certificate.ReplayFlagActions.Block111.Routes072
public import EN.Certificate.ReplayOrbitRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block111


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block111 VerifiedFlagAction

def firstRoutes : Array (Fin 15 × List (Fin 2)) := #[(0, []), (0, [1, 0]), (0, [0]), (0, [0, 0, 0]), (0, [0, 1, 0]), (0, [0, 0]), (1, []), (2, []), (1, [0, 0, 1, 0]), (2, [0, 0, 1, 0]), (1, [1, 0, 0, 1, 0]), (2, [1, 0, 0, 1, 0]), (3, []), (4, []), (5, []), (4, [1]), (5, [1]), (4, [0, 0, 1, 0]), (5, [0, 0, 1, 0]), (1, [0, 0, 1, 0, 0]), (2, [0, 0, 1, 0, 0]), (4, [1, 0, 1, 0]), (5, [1, 0, 1, 0]), (4, [0, 1, 0]), (5, [0, 1, 0]), (1, [0, 0, 0]), (2, [0, 0, 0]), (1, [0, 1, 0]), (2, [0, 1, 0]), (3, [0, 0, 0]), (4, [0, 0, 0]), (5, [0, 0, 0]), (6, []), (7, []), (7, [1]), (8, []), (7, [0, 0, 1, 0, 0]), (7, [1, 0, 0, 1, 0, 0]), (8, [0, 0, 1, 0, 0]), (9, []), (4, [1, 0]), (5, [1, 0]), (1, [1, 0]), (2, [1, 0]), (4, [0, 0]), (5, [0, 0]), (1, [0, 1, 0, 0]), (2, [0, 1, 0, 0]), (4, [0, 0, 1]), (5, [0, 0, 1]), (1, [0, 0]), (2, [0, 0]), (3, [0, 0]), (7, [0, 1, 0, 0, 0]), (6, [1, 0]), (7, [0, 0, 1, 0]), (8, [0, 0, 1, 0]), (7, [1, 0]), (9, [1, 0]), (7, [1, 0, 1]), (8, [1, 0]), (7, [1, 0, 1, 0]), (7, [0, 1, 0, 0, 1]), (9, [0, 0, 0]), (6, [0, 0, 0]), (7, [0, 0, 0]), (8, [0, 0, 0]), (7, [0, 1, 0, 0]), (8, [0, 1, 0, 0]), (10, []), (10, [1, 0]), (11, []), (12, []), (10, [1, 0, 1, 0]), (11, [1, 0, 1, 0]), (12, [1, 0, 1, 0]), (11, [1, 0]), (12, [1, 0]), (4, [0]), (5, [0]), (4, [0, 1]), (5, [0, 1]), (1, [0]), (2, [0]), (4, [1, 0, 0, 1]), (5, [1, 0, 0, 1]), (1, [1, 0, 1, 0, 0]), (2, [1, 0, 1, 0, 0]), (1, [1, 0, 0]), (2, [1, 0, 0]), (3, [0]), (7, [1, 0, 1, 0, 0, 0]), (7, [1, 0, 0, 1, 0]), (6, [0]), (8, [1, 0, 0, 1, 0]), (9, [0]), (7, [0]), (7, [0, 1]), (8, [0]), (7, [0, 1, 0]), (9, [0, 1, 0]), (7, [0, 0, 1, 0, 0, 0]), (7, [1, 0, 0, 0]), (6, [0, 1, 0]), (8, [0, 1, 0]), (7, [1, 0, 1, 0, 0]), (8, [1, 0, 1, 0, 0]), (10, [1]), (11, [1]), (10, [0]), (12, [1]), (11, [0, 1, 0]), (10, [0, 1, 0]), (12, [0, 1, 0]), (11, [0]), (12, [0]), (9, [0, 0]), (7, [0, 0]), (7, [1, 0, 0]), (7, [0, 0, 1]), (7, [1, 0, 0, 1]), (6, [0, 0]), (8, [0, 0]), (8, [1, 0, 0]), (11, [0, 0, 1, 0]), (10, [1, 0, 1]), (10, [0, 1]), (12, [0, 0, 1, 0]), (11, [0, 0]), (11, [0, 1]), (10, [0, 0]), (12, [0, 0]), (12, [0, 1]), (11, [0, 0, 0]), (11, [0, 0, 1]), (11, [1, 0, 0, 1]), (10, [0, 0, 0]), (10, [1, 0, 0, 0]), (12, [0, 0, 0]), (10, [0, 0, 1]), (12, [0, 0, 1]), (12, [1, 0, 0, 1]), (13, []), (13, [1, 0]), (13, [0]), (14, []), (13, [0, 0, 0]), (13, [0, 1, 0]), (14, [0, 0, 0]), (13, [0, 0]), (14, [0, 0]), (14, [0])]

def firstRoute (i : Fin 152) : Fin 15 × List (Fin 2) :=
  firstRoutes[i.val]!

def bases : Fin 15 → Fin 152 := ![blockIndex 0, blockIndex 6, blockIndex 7, blockIndex 12, blockIndex 13, blockIndex 14, blockIndex 32, blockIndex 33, blockIndex 35, blockIndex 39, blockIndex 69, blockIndex 71, blockIndex 72, blockIndex 142, blockIndex 145]

abbrev firstOK (i : Fin 152) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (bases (firstRoute i).1).val

theorem firstPart0 : ∀ i : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (0 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart1 : ∀ i : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (1 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart2 : ∀ i : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (2 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart3 : ∀ i : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (3 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart4 : ∀ i : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (4 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart5 : ∀ i : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (5 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart6 : ∀ i : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (6 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart7 : ∀ i : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (7 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart8 : ∀ i : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (8 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart9 : ∀ i : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (9 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel

theorem firstAll : ∀ i : Fin 152, firstOK i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact firstPart0
  · exact firstPart1
  · exact firstPart2
  · exact firstPart3
  · exact firstPart4
  · exact firstPart5
  · exact firstPart6
  · exact firstPart7
  · exact firstPart8
  · exact firstPart9

def routeRows : Fin 15 → Array (Route 2) := ![RouteRow000, RouteRow006, RouteRow007, RouteRow012, RouteRow013, RouteRow014, RouteRow032, RouteRow033, RouteRow035, RouteRow039, RouteRow069, RouteRow071, RouteRow072, RouteRow142, RouteRow145]

def rowKeys (a : Fin 15) (j : Fin 152) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative
    ((routeRows a)[j.val]?.getD default)).keys

theorem rowKeys_eq (a : Fin 15) (j : Fin 152) :
    gluing (present := flagsPresent) (bases a, j) = some (rowKeys a j) := by
  fin_cases a
  · exact RouteRow000Valid j
  · exact RouteRow006Valid j
  · exact RouteRow007Valid j
  · exact RouteRow012Valid j
  · exact RouteRow013Valid j
  · exact RouteRow014Valid j
  · exact RouteRow032Valid j
  · exact RouteRow033Valid j
  · exact RouteRow035Valid j
  · exact RouteRow039Valid j
  · exact RouteRow069Valid j
  · exact RouteRow071Valid j
  · exact RouteRow072Valid j
  · exact RouteRow142Valid j
  · exact RouteRow145Valid j

def keys (i j : Fin 152) : List PatternKey :=
  rowKeys (firstRoute i).1 (run actions (firstRoute i).2 (j, j)).2

theorem keys_eq (i j : Fin 152) (_h : i ≤ j) :
    gluing (present := flagsPresent) (i, j) = some (keys i j) :=
  gluing_of_row actions (firstRoute i).2 i (bases (firstRoute i).1)
    (Fin.ext (firstAll i)) (rowKeys (firstRoute i).1) (rowKeys_eq (firstRoute i).1) j

end EN.Certificate.ReplayFlagActions.Block111
