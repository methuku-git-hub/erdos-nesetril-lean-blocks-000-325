module

public import EN.Certificate.ReplayFlagActions.Block109.Routes000
public import EN.Certificate.ReplayFlagActions.Block109.Routes009
public import EN.Certificate.ReplayFlagActions.Block109.Routes037
public import EN.Certificate.ReplayFlagActions.Block109.Routes049
public import EN.Certificate.ReplayFlagActions.Block109.Routes104
public import EN.Certificate.ReplayOrbitRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block109


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block109 VerifiedFlagAction



def firstRoutes : Array (Fin 18 × List (Fin 2)) := #[(0, []), (0, [0]), (0, [0, 0, 0]), (0, [0, 0]), (1, []), (2, []), (1, [1]), (2, [1]), (3, []), (4, []), (5, []), (4, [1]), (5, [1]), (4, [1, 0, 0]), (5, [1, 0, 0]), (4, [0, 0]), (5, [0, 0]), (1, [1, 0, 0]), (2, [1, 0, 0]), (1, [0, 0]), (2, [0, 0]), (3, [0, 0]), (6, []), (6, [1]), (7, []), (6, [1, 0, 0]), (6, [0, 0]), (7, [0, 0]), (1, [1, 0]), (2, [1, 0]), (4, [1, 0]), (5, [1, 0]), (1, [0, 0, 0]), (2, [0, 0, 0]), (4, [0, 0, 0]), (5, [0, 0, 0]), (3, [1, 0]), (8, []), (9, []), (10, []), (9, [1, 0]), (11, []), (10, [1, 0]), (9, [0, 0, 0]), (11, [0, 0, 0]), (8, [0, 0, 0]), (9, [1, 0, 0]), (10, [1, 0, 0]), (10, [0, 0, 0]), (12, []), (13, []), (14, []), (12, [1, 0, 0]), (13, [1, 0, 0]), (14, [1, 0, 0]), (15, []), (4, [0]), (5, [0]), (1, [0]), (2, [0]), (4, [0, 1]), (5, [0, 1]), (1, [0, 1]), (2, [0, 1]), (3, [0]), (9, [1]), (8, [0]), (10, [1]), (11, [0]), (9, [0]), (10, [0]), (11, [0, 0]), (9, [0, 1]), (9, [0, 0]), (8, [0, 0]), (10, [0, 0]), (10, [0, 1]), (13, [1]), (12, [1]), (14, [1]), (13, [0, 0]), (12, [0, 0]), (14, [0, 0]), (15, [1]), (6, [1, 0]), (6, [0]), (6, [0, 0, 0]), (6, [0, 1]), (7, [1, 0]), (7, [0]), (12, [1, 0]), (12, [0]), (15, [0]), (13, [1, 0]), (13, [0]), (14, [1, 0]), (14, [0]), (13, [0, 0, 0]), (13, [0, 1]), (12, [0, 0, 0]), (12, [0, 1]), (15, [0, 1]), (14, [0, 0, 0]), (14, [0, 1]), (16, []), (16, [0]), (17, []), (16, [0, 0, 0]), (16, [0, 0]), (17, [0, 0]), (17, [1, 0]), (17, [0])]

def firstRoute (i : Fin 112) : Fin 18 × List (Fin 2) :=
  firstRoutes[i.val]!

def bases : Fin 18 → Fin 112 := ![blockIndex 0, blockIndex 4, blockIndex 5, blockIndex 8, blockIndex 9, blockIndex 10, blockIndex 22, blockIndex 24, blockIndex 37, blockIndex 38, blockIndex 39, blockIndex 41, blockIndex 49, blockIndex 50, blockIndex 51, blockIndex 55, blockIndex 104, blockIndex 106]

abbrev firstOK (i : Fin 112) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (bases (firstRoute i).1).val

theorem firstPart0 : ∀ i : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    firstOK (indexFromSlice (0 : Fin ((112 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart1 : ∀ i : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    firstOK (indexFromSlice (1 : Fin ((112 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart2 : ∀ i : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    firstOK (indexFromSlice (2 : Fin ((112 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart3 : ∀ i : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    firstOK (indexFromSlice (3 : Fin ((112 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart4 : ∀ i : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    firstOK (indexFromSlice (4 : Fin ((112 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart5 : ∀ i : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    firstOK (indexFromSlice (5 : Fin ((112 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart6 : ∀ i : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    firstOK (indexFromSlice (6 : Fin ((112 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel

theorem firstAll : ∀ i : Fin 112, firstOK i := by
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

def routeRows : Fin 18 → Array (Route 2) := ![RouteRow000, RouteRow004, RouteRow005, RouteRow008, RouteRow009, RouteRow010, RouteRow022, RouteRow024, RouteRow037, RouteRow038, RouteRow039, RouteRow041, RouteRow049, RouteRow050, RouteRow051, RouteRow055, RouteRow104, RouteRow106]

def rowKeys (a : Fin 18) (j : Fin 112) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative
    ((routeRows a)[j.val]?.getD default)).keys

theorem rowKeys_eq (a : Fin 18) (j : Fin 112) :
    gluing (present := flagsPresent) (bases a, j) = some (rowKeys a j) := by
  fin_cases a
  · exact RouteRow000Valid j
  · exact RouteRow004Valid j
  · exact RouteRow005Valid j
  · exact RouteRow008Valid j
  · exact RouteRow009Valid j
  · exact RouteRow010Valid j
  · exact RouteRow022Valid j
  · exact RouteRow024Valid j
  · exact RouteRow037Valid j
  · exact RouteRow038Valid j
  · exact RouteRow039Valid j
  · exact RouteRow041Valid j
  · exact RouteRow049Valid j
  · exact RouteRow050Valid j
  · exact RouteRow051Valid j
  · exact RouteRow055Valid j
  · exact RouteRow104Valid j
  · exact RouteRow106Valid j

def keys (i j : Fin 112) : List PatternKey :=
  rowKeys (firstRoute i).1 (run actions (firstRoute i).2 (j, j)).2

theorem keys_eq (i j : Fin 112) (_h : i ≤ j) :
    gluing (present := flagsPresent) (i, j) = some (keys i j) :=
  gluing_of_row actions (firstRoute i).2 i (bases (firstRoute i).1)
    (Fin.ext (firstAll i)) (rowKeys (firstRoute i).1) (rowKeys_eq (firstRoute i).1) j

end EN.Certificate.ReplayFlagActions.Block109
