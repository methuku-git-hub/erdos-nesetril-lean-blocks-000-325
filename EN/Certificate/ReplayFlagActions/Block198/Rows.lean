module

public import EN.Certificate.ReplayFlagActions.Block198.Routes000
public import EN.Certificate.ReplayFlagActions.Block198.Routes004
public import EN.Certificate.ReplayFlagActions.Block198.Routes008

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block198


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block198 VerifiedFlagAction

def routesByRow : Array (Array (Route 1)) := #[RouteRow000, RouteRow001, RouteRow002, RouteRow003, RouteRow004, RouteRow005, RouteRow006, RouteRow007, RouteRow008, RouteRow009]

def routeAt (i j : Fin 10) : Route 1 :=
  ((routesByRow[i.val]?.getD #[])[j.val - i.val]?) |>.getD default

def representativeAt (i j : Fin 10) : Representative block root flagsPresent :=
  routeRepresentative representatives fallbackRepresentative (routeAt i j)

abbrev upperRouteOK (i j : Fin 10) : Prop :=
  routeOK actions (representativeAt i j) (routeAt i j).moves (i, j) = true

theorem rowsPart0 (i : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))))
    (j : Fin 10) (h : (indexFromSlice (0 : Fin ((10 + 15) / 16)) i).val ≤ j.val) :
    upperRouteOK (indexFromSlice (0 : Fin ((10 + 15) / 16)) i) j := by
  fin_cases i
  · exact RouteRow000Valid j h
  · exact RouteRow001Valid j h
  · exact RouteRow002Valid j h
  · exact RouteRow003Valid j h
  · exact RouteRow004Valid j h
  · exact RouteRow005Valid j h
  · exact RouteRow006Valid j h
  · exact RouteRow007Valid j h
  · exact RouteRow008Valid j h
  · exact RouteRow009Valid j h

theorem routesOK : ∀ i j : Fin 10, i ≤ j → upperRouteOK i j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact fun i j h => rowsPart0 i j h

def keys (i j : Fin 10) : List PatternKey := (representativeAt i j).keys

theorem keys_eq (i j : Fin 10) (h : i ≤ j) :
    VerifiedFlagAction.gluing (present := flagsPresent) (i, j) = some (keys i j) :=
  route_sound actions (representativeAt i j) (routeAt i j).moves (i, j) (routesOK i j h)

end EN.Certificate.ReplayFlagActions.Block198
