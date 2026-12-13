module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow096 : Array (Route 1) := #[⟨3473, [0]⟩, ⟨3488, [0]⟩, ⟨3487, [0]⟩, ⟨3489, [0]⟩, ⟨3490, [0]⟩, ⟨3492, [0]⟩, ⟨3491, [0]⟩, ⟨3493, [0]⟩, ⟨3495, [0]⟩, ⟨3494, [0]⟩, ⟨3496, [0]⟩, ⟨3497, [0]⟩, ⟨3498, [0]⟩, ⟨3500, [0]⟩, ⟨3499, [0]⟩, ⟨3501, [0]⟩]

abbrev RouteRow096Check (j : Fin 16) : Prop :=
  let route := (RouteRow096[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (96, 96 + j.val) = true

theorem RouteRow096OK : ∀ j : Fin 16, RouteRow096Check j :=
  Scan000_325.checkRow (w := 16) RouteRow096 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (96, 96 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow096Valid (j : Fin 112) (h : 96 ≤ j.val) :
    let route := (RouteRow096[j.val - 96]?).getD default
    gluing (present := flagsPresent) (blockIndex 96, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 96 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 96, hj⟩
  have he : 96 + (j.val - 96) = j.val := by omega
  have hk := RouteRow096OK k
  unfold RouteRow096Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 96, j) hk

def RouteRow097 : Array (Route 1) := #[⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩]

abbrev RouteRow097Check (j : Fin 15) : Prop :=
  let route := (RouteRow097[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (97, 97 + j.val) = true

theorem RouteRow097OK : ∀ j : Fin 15, RouteRow097Check j :=
  Scan000_325.checkRow (w := 15) RouteRow097 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (97, 97 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow097Valid (j : Fin 112) (h : 97 ≤ j.val) :
    let route := (RouteRow097[j.val - 97]?).getD default
    gluing (present := flagsPresent) (blockIndex 97, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 97 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 97, hj⟩
  have he : 97 + (j.val - 97) = j.val := by omega
  have hk := RouteRow097OK k
  unfold RouteRow097Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 97, j) hk

def RouteRow098 : Array (Route 1) := #[⟨3504, [0]⟩, ⟨3506, [0]⟩, ⟨3507, [0]⟩, ⟨3509, [0]⟩, ⟨3508, [0]⟩, ⟨3510, [0]⟩, ⟨3512, [0]⟩, ⟨3511, [0]⟩, ⟨3513, [0]⟩, ⟨3514, [0]⟩, ⟨3515, [0]⟩, ⟨3517, [0]⟩, ⟨3516, [0]⟩, ⟨3518, [0]⟩]

abbrev RouteRow098Check (j : Fin 14) : Prop :=
  let route := (RouteRow098[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (98, 98 + j.val) = true

theorem RouteRow098OK : ∀ j : Fin 14, RouteRow098Check j :=
  Scan000_325.checkRow (w := 14) RouteRow098 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (98, 98 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow098Valid (j : Fin 112) (h : 98 ≤ j.val) :
    let route := (RouteRow098[j.val - 98]?).getD default
    gluing (present := flagsPresent) (blockIndex 98, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 98 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 98, hj⟩
  have he : 98 + (j.val - 98) = j.val := by omega
  have hk := RouteRow098OK k
  unfold RouteRow098Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 98, j) hk

def RouteRow099 : Array (Route 1) := #[⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3521, [0]⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3523, [0]⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3527, [0]⟩, ⟨3528, []⟩]

abbrev RouteRow099Check (j : Fin 13) : Prop :=
  let route := (RouteRow099[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (99, 99 + j.val) = true

theorem RouteRow099OK : ∀ j : Fin 13, RouteRow099Check j :=
  Scan000_325.checkRow (w := 13) RouteRow099 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (99, 99 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow099Valid (j : Fin 112) (h : 99 ≤ j.val) :
    let route := (RouteRow099[j.val - 99]?).getD default
    gluing (present := flagsPresent) (blockIndex 99, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 99 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 99, hj⟩
  have he : 99 + (j.val - 99) = j.val := by omega
  have hk := RouteRow099OK k
  unfold RouteRow099Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 99, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow100 : Array (Route 1) := #[⟨3529, []⟩, ⟨3530, []⟩, ⟨3530, [0]⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3532, [0]⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3536, [0]⟩, ⟨3537, []⟩]

abbrev RouteRow100Check (j : Fin 12) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (100, 100 + j.val) = true

theorem RouteRow100OK : ∀ j : Fin 12, RouteRow100Check j :=
  Scan000_325.checkRow (w := 12) RouteRow100 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (100, 100 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow100Valid (j : Fin 112) (h : 100 ≤ j.val) :
    let route := (RouteRow100[j.val - 100]?).getD default
    gluing (present := flagsPresent) (blockIndex 100, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 100 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 100, hj⟩
  have he : 100 + (j.val - 100) = j.val := by omega
  have hk := RouteRow100OK k
  unfold RouteRow100Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 100, j) hk

def RouteRow101 : Array (Route 1) := #[⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩]

abbrev RouteRow101Check (j : Fin 11) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (101, 101 + j.val) = true

theorem RouteRow101OK : ∀ j : Fin 11, RouteRow101Check j :=
  Scan000_325.checkRow (w := 11) RouteRow101 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (101, 101 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow101Valid (j : Fin 112) (h : 101 ≤ j.val) :
    let route := (RouteRow101[j.val - 101]?).getD default
    gluing (present := flagsPresent) (blockIndex 101, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 101 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 101, hj⟩
  have he : 101 + (j.val - 101) = j.val := by omega
  have hk := RouteRow101OK k
  unfold RouteRow101Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 101, j) hk

def RouteRow102 : Array (Route 1) := #[⟨3538, [0]⟩, ⟨3540, [0]⟩, ⟨3542, [0]⟩, ⟨3541, [0]⟩, ⟨3543, [0]⟩, ⟨3544, [0]⟩, ⟨3545, [0]⟩, ⟨3547, [0]⟩, ⟨3546, [0]⟩, ⟨3548, [0]⟩]

abbrev RouteRow102Check (j : Fin 10) : Prop :=
  let route := (RouteRow102[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (102, 102 + j.val) = true

theorem RouteRow102OK : ∀ j : Fin 10, RouteRow102Check j :=
  Scan000_325.checkRow (w := 10) RouteRow102 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (102, 102 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow102Valid (j : Fin 112) (h : 102 ≤ j.val) :
    let route := (RouteRow102[j.val - 102]?).getD default
    gluing (present := flagsPresent) (blockIndex 102, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 102 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 102, hj⟩
  have he : 102 + (j.val - 102) = j.val := by omega
  have hk := RouteRow102OK k
  unfold RouteRow102Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 102, j) hk

def RouteRow103 : Array (Route 1) := #[⟨3549, []⟩, ⟨3550, []⟩, ⟨3550, [0]⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩, ⟨3554, [0]⟩, ⟨3555, []⟩]

abbrev RouteRow103Check (j : Fin 9) : Prop :=
  let route := (RouteRow103[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (103, 103 + j.val) = true

theorem RouteRow103OK : ∀ j : Fin 9, RouteRow103Check j :=
  Scan000_325.checkRow (w := 9) RouteRow103 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (103, 103 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow103Valid (j : Fin 112) (h : 103 ≤ j.val) :
    let route := (RouteRow103[j.val - 103]?).getD default
    gluing (present := flagsPresent) (blockIndex 103, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 103 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 103, hj⟩
  have he : 103 + (j.val - 103) = j.val := by omega
  have hk := RouteRow103OK k
  unfold RouteRow103Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 103, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow104 : Array (Route 1) := #[⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩]

abbrev RouteRow104Check (j : Fin 8) : Prop :=
  let route := (RouteRow104[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (104, 104 + j.val) = true

theorem RouteRow104OK : ∀ j : Fin 8, RouteRow104Check j :=
  Scan000_325.checkRow (w := 8) RouteRow104 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (104, 104 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow104Valid (j : Fin 112) (h : 104 ≤ j.val) :
    let route := (RouteRow104[j.val - 104]?).getD default
    gluing (present := flagsPresent) (blockIndex 104, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 104 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 104, hj⟩
  have he : 104 + (j.val - 104) = j.val := by omega
  have hk := RouteRow104OK k
  unfold RouteRow104Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 104, j) hk

def RouteRow105 : Array (Route 1) := #[⟨3556, [0]⟩, ⟨3558, [0]⟩, ⟨3559, [0]⟩, ⟨3560, [0]⟩, ⟨3562, [0]⟩, ⟨3561, [0]⟩, ⟨3563, [0]⟩]

abbrev RouteRow105Check (j : Fin 7) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (105, 105 + j.val) = true

theorem RouteRow105OK : ∀ j : Fin 7, RouteRow105Check j :=
  Scan000_325.checkRow (w := 7) RouteRow105 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (105, 105 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow105Valid (j : Fin 112) (h : 105 ≤ j.val) :
    let route := (RouteRow105[j.val - 105]?).getD default
    gluing (present := flagsPresent) (blockIndex 105, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 105 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 105, hj⟩
  have he : 105 + (j.val - 105) = j.val := by omega
  have hk := RouteRow105OK k
  unfold RouteRow105Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 105, j) hk

def RouteRow106 : Array (Route 1) := #[⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3567, [0]⟩, ⟨3568, []⟩]

abbrev RouteRow106Check (j : Fin 6) : Prop :=
  let route := (RouteRow106[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (106, 106 + j.val) = true

theorem RouteRow106OK : ∀ j : Fin 6, RouteRow106Check j :=
  Scan000_325.checkRow (w := 6) RouteRow106 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (106, 106 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow106Valid (j : Fin 112) (h : 106 ≤ j.val) :
    let route := (RouteRow106[j.val - 106]?).getD default
    gluing (present := flagsPresent) (blockIndex 106, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 106 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 106, hj⟩
  have he : 106 + (j.val - 106) = j.val := by omega
  have hk := RouteRow106OK k
  unfold RouteRow106Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 106, j) hk

def RouteRow107 : Array (Route 1) := #[⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3571, [0]⟩, ⟨3572, []⟩]

abbrev RouteRow107Check (j : Fin 5) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (107, 107 + j.val) = true

theorem RouteRow107OK : ∀ j : Fin 5, RouteRow107Check j :=
  Scan000_325.checkRow (w := 5) RouteRow107 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (107, 107 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow107Valid (j : Fin 112) (h : 107 ≤ j.val) :
    let route := (RouteRow107[j.val - 107]?).getD default
    gluing (present := flagsPresent) (blockIndex 107, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 107 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 107, hj⟩
  have he : 107 + (j.val - 107) = j.val := by omega
  have hk := RouteRow107OK k
  unfold RouteRow107Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 107, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow108 : Array (Route 1) := #[⟨3573, []⟩, ⟨3574, []⟩, ⟨3574, [0]⟩, ⟨3575, []⟩]

abbrev RouteRow108Check (j : Fin 4) : Prop :=
  let route := (RouteRow108[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (108, 108 + j.val) = true

theorem RouteRow108OK : ∀ j : Fin 4, RouteRow108Check j :=
  Scan000_325.checkRow (w := 4) RouteRow108 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (108, 108 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow108Valid (j : Fin 112) (h : 108 ≤ j.val) :
    let route := (RouteRow108[j.val - 108]?).getD default
    gluing (present := flagsPresent) (blockIndex 108, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 108 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 108, hj⟩
  have he : 108 + (j.val - 108) = j.val := by omega
  have hk := RouteRow108OK k
  unfold RouteRow108Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 108, j) hk

def RouteRow109 : Array (Route 1) := #[⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩]

abbrev RouteRow109Check (j : Fin 3) : Prop :=
  let route := (RouteRow109[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (109, 109 + j.val) = true

theorem RouteRow109OK : ∀ j : Fin 3, RouteRow109Check j :=
  Scan000_325.checkRow (w := 3) RouteRow109 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (109, 109 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow109Valid (j : Fin 112) (h : 109 ≤ j.val) :
    let route := (RouteRow109[j.val - 109]?).getD default
    gluing (present := flagsPresent) (blockIndex 109, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 109 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 109, hj⟩
  have he : 109 + (j.val - 109) = j.val := by omega
  have hk := RouteRow109OK k
  unfold RouteRow109Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 109, j) hk

def RouteRow110 : Array (Route 1) := #[⟨3576, [0]⟩, ⟨3578, [0]⟩]

abbrev RouteRow110Check (j : Fin 2) : Prop :=
  let route := (RouteRow110[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (110, 110 + j.val) = true

theorem RouteRow110OK : ∀ j : Fin 2, RouteRow110Check j :=
  Scan000_325.checkRow (w := 2) RouteRow110 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (110, 110 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow110Valid (j : Fin 112) (h : 110 ≤ j.val) :
    let route := (RouteRow110[j.val - 110]?).getD default
    gluing (present := flagsPresent) (blockIndex 110, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 110 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 110, hj⟩
  have he : 110 + (j.val - 110) = j.val := by omega
  have hk := RouteRow110OK k
  unfold RouteRow110Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 110, j) hk

def RouteRow111 : Array (Route 1) := #[⟨3579, []⟩]

abbrev RouteRow111Check (j : Fin 1) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (111, 111 + j.val) = true

theorem RouteRow111OK : ∀ j : Fin 1, RouteRow111Check j :=
  Scan000_325.checkRow (w := 1) RouteRow111 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (111, 111 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow111Valid (j : Fin 112) (h : 111 ≤ j.val) :
    let route := (RouteRow111[j.val - 111]?).getD default
    gluing (present := flagsPresent) (blockIndex 111, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 111 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 111, hj⟩
  have he : 111 + (j.val - 111) = j.val := by omega
  have hk := RouteRow111OK k
  unfold RouteRow111Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 111, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end
