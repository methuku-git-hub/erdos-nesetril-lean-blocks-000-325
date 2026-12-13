module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨471, [0]⟩, ⟨472, [0]⟩, ⟨469, [0]⟩, ⟨470, [0]⟩, ⟨473, [0]⟩, ⟨474, [0]⟩, ⟨475, [0]⟩, ⟨476, [0]⟩, ⟨477, [0]⟩, ⟨479, [0]⟩, ⟨478, [0]⟩, ⟨480, [0]⟩, ⟨481, [0]⟩, ⟨482, [0]⟩, ⟨483, [0]⟩, ⟨484, []⟩, ⟨484, [0]⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨487, [0]⟩, ⟨488, []⟩, ⟨488, [0]⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨492, [0]⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨493, [0]⟩, ⟨494, [0]⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨500, [0]⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨506, [0]⟩, ⟨505, [0]⟩, ⟨507, [0]⟩, ⟨508, [0]⟩, ⟨509, [0]⟩, ⟨510, [0]⟩, ⟨512, [0]⟩, ⟨511, [0]⟩, ⟨513, [0]⟩, ⟨514, [0]⟩, ⟨515, [0]⟩, ⟨516, [0]⟩, ⟨517, [0]⟩, ⟨518, []⟩, ⟨518, [0]⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨521, [0]⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨523, [0]⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨527, [0]⟩, ⟨528, []⟩]

abbrev RouteRow008Check (j : Fin 104) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008OK : ∀ j : Fin 104, RouteRow008Check j :=
  Scan000_325.checkRow (w := 104) RouteRow008 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow008Valid (j : Fin 112) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 104 := by have := j.isLt; omega
  let k : Fin 104 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 1) := #[⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨535, [0]⟩, ⟨536, [0]⟩, ⟨533, [0]⟩, ⟨534, [0]⟩, ⟨537, [0]⟩, ⟨538, [0]⟩, ⟨539, [0]⟩, ⟨540, [0]⟩, ⟨541, [0]⟩, ⟨543, [0]⟩, ⟨542, [0]⟩, ⟨544, [0]⟩, ⟨545, [0]⟩, ⟨546, [0]⟩, ⟨547, [0]⟩, ⟨548, []⟩, ⟨548, [0]⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨551, [0]⟩, ⟨552, []⟩, ⟨552, [0]⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨556, [0]⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨557, [0]⟩, ⟨558, [0]⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨564, [0]⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨570, [0]⟩, ⟨569, [0]⟩, ⟨571, [0]⟩, ⟨572, [0]⟩, ⟨573, [0]⟩, ⟨574, [0]⟩, ⟨576, [0]⟩, ⟨575, [0]⟩, ⟨577, [0]⟩, ⟨578, [0]⟩, ⟨579, [0]⟩, ⟨580, [0]⟩, ⟨581, [0]⟩, ⟨582, []⟩, ⟨582, [0]⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨585, [0]⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨587, [0]⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨591, [0]⟩, ⟨592, []⟩]

abbrev RouteRow009Check (j : Fin 103) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009OK : ∀ j : Fin 103, RouteRow009Check j :=
  Scan000_325.checkRow (w := 103) RouteRow009 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow009Valid (j : Fin 112) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 103 := by have := j.isLt; omega
  let k : Fin 103 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 1) := #[⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨598, [0]⟩, ⟨599, [0]⟩, ⟨596, [0]⟩, ⟨597, [0]⟩, ⟨600, [0]⟩, ⟨601, [0]⟩, ⟨602, [0]⟩, ⟨603, [0]⟩, ⟨604, [0]⟩, ⟨606, [0]⟩, ⟨605, [0]⟩, ⟨607, [0]⟩, ⟨608, [0]⟩, ⟨609, [0]⟩, ⟨610, [0]⟩, ⟨611, []⟩, ⟨611, [0]⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨614, [0]⟩, ⟨615, []⟩, ⟨615, [0]⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨619, [0]⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨620, [0]⟩, ⟨621, [0]⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨627, [0]⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨633, [0]⟩, ⟨632, [0]⟩, ⟨634, [0]⟩, ⟨635, [0]⟩, ⟨636, [0]⟩, ⟨637, [0]⟩, ⟨639, [0]⟩, ⟨638, [0]⟩, ⟨640, [0]⟩, ⟨641, [0]⟩, ⟨642, [0]⟩, ⟨643, [0]⟩, ⟨644, [0]⟩, ⟨645, []⟩, ⟨645, [0]⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨648, [0]⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨650, [0]⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨654, [0]⟩, ⟨655, []⟩]

abbrev RouteRow010Check (j : Fin 102) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010OK : ∀ j : Fin 102, RouteRow010Check j :=
  Scan000_325.checkRow (w := 102) RouteRow010 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow010Valid (j : Fin 112) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 102 := by have := j.isLt; omega
  let k : Fin 102 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 1) := #[⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨660, [0]⟩, ⟨661, [0]⟩, ⟨658, [0]⟩, ⟨659, [0]⟩, ⟨662, [0]⟩, ⟨663, [0]⟩, ⟨664, [0]⟩, ⟨665, [0]⟩, ⟨666, [0]⟩, ⟨668, [0]⟩, ⟨667, [0]⟩, ⟨669, [0]⟩, ⟨670, [0]⟩, ⟨671, [0]⟩, ⟨672, [0]⟩, ⟨673, []⟩, ⟨673, [0]⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨676, [0]⟩, ⟨677, []⟩, ⟨677, [0]⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨681, [0]⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨682, [0]⟩, ⟨683, [0]⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨689, [0]⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨695, [0]⟩, ⟨694, [0]⟩, ⟨696, [0]⟩, ⟨697, [0]⟩, ⟨698, [0]⟩, ⟨699, [0]⟩, ⟨701, [0]⟩, ⟨700, [0]⟩, ⟨702, [0]⟩, ⟨703, [0]⟩, ⟨704, [0]⟩, ⟨705, [0]⟩, ⟨706, [0]⟩, ⟨707, []⟩, ⟨707, [0]⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨710, [0]⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨712, [0]⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨716, [0]⟩, ⟨717, []⟩]

abbrev RouteRow011Check (j : Fin 101) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011OK : ∀ j : Fin 101, RouteRow011Check j :=
  Scan000_325.checkRow (w := 101) RouteRow011 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow011Valid (j : Fin 112) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 101 := by have := j.isLt; omega
  let k : Fin 101 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block108
