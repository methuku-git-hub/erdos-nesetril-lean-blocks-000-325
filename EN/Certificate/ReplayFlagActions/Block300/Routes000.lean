module

public import EN.Certificate.ReplayFlagActions.Block300.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [1, 0]⟩, ⟨1, [0]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨4, [0, 0, 1, 0]⟩, ⟨5, [0, 0, 1, 0]⟩, ⟨4, [1, 0, 0, 1, 0]⟩, ⟨5, [1, 0, 0, 1, 0]⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨9, [0, 0, 1, 0]⟩, ⟨10, [0, 0, 1, 0]⟩, ⟨9, [1, 0, 0, 1, 0]⟩, ⟨10, [1, 0, 0, 1, 0]⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨13, [0, 0, 1, 0]⟩, ⟨13, [1, 0, 0, 1, 0]⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨20, [1]⟩, ⟨21, [1]⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨25, [1]⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨30, [1]⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨35, [1]⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨16, [0, 0, 1, 0]⟩, ⟨17, [0, 0, 1, 0]⟩, ⟨20, [0, 1, 0, 0, 0]⟩, ⟨21, [0, 1, 0, 0, 0]⟩, ⟨18, [0, 0, 1, 0]⟩, ⟨19, [0, 0, 1, 0]⟩, ⟨20, [0, 0, 1, 0]⟩, ⟨21, [0, 0, 1, 0]⟩, ⟨22, [0, 0, 1, 0]⟩, ⟨23, [0, 0, 1, 0]⟩, ⟨25, [0, 1, 0, 0, 0]⟩, ⟨24, [0, 0, 1, 0]⟩, ⟨25, [0, 0, 1, 0]⟩, ⟨26, [0, 0, 1, 0]⟩, ⟨27, [0, 0, 1, 0]⟩, ⟨28, [0, 0, 1, 0]⟩, ⟨30, [0, 1, 0, 0, 0]⟩, ⟨29, [0, 0, 1, 0]⟩, ⟨30, [0, 0, 1, 0]⟩, ⟨31, [0, 0, 1, 0]⟩, ⟨32, [0, 0, 1, 0]⟩, ⟨33, [0, 0, 1, 0]⟩, ⟨35, [0, 1, 0, 0, 0]⟩, ⟨34, [0, 0, 1, 0]⟩, ⟨35, [0, 0, 1, 0]⟩, ⟨36, [0, 0, 1, 0]⟩, ⟨37, [0, 0, 1, 0]⟩, ⟨38, [0, 0, 1, 0]⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨40, [0, 1, 0, 0, 0]⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨42, [0, 1, 0, 0, 0]⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨44, [0, 1, 0, 0, 0]⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨47, [0, 1, 0, 0, 0]⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨49, [0, 1, 0, 0, 0]⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨52, [0, 1, 0, 0, 0]⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨54, [0, 1, 0, 0, 0]⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨58, [0, 1, 0, 0, 0]⟩, ⟨16, [1, 0, 0, 1, 0]⟩, ⟨17, [1, 0, 0, 1, 0]⟩, ⟨20, [1, 0, 1, 0, 0, 0]⟩, ⟨21, [1, 0, 1, 0, 0, 0]⟩, ⟨20, [1, 0, 0, 1, 0]⟩, ⟨21, [1, 0, 0, 1, 0]⟩, ⟨18, [1, 0, 0, 1, 0]⟩, ⟨19, [1, 0, 0, 1, 0]⟩, ⟨22, [1, 0, 0, 1, 0]⟩, ⟨23, [1, 0, 0, 1, 0]⟩, ⟨25, [1, 0, 1, 0, 0, 0]⟩, ⟨25, [1, 0, 0, 1, 0]⟩, ⟨24, [1, 0, 0, 1, 0]⟩, ⟨26, [1, 0, 0, 1, 0]⟩, ⟨27, [1, 0, 0, 1, 0]⟩, ⟨28, [1, 0, 0, 1, 0]⟩, ⟨30, [1, 0, 1, 0, 0, 0]⟩, ⟨30, [1, 0, 0, 1, 0]⟩, ⟨29, [1, 0, 0, 1, 0]⟩, ⟨31, [1, 0, 0, 1, 0]⟩, ⟨32, [1, 0, 0, 1, 0]⟩, ⟨33, [1, 0, 0, 1, 0]⟩, ⟨35, [1, 0, 1, 0, 0, 0]⟩, ⟨35, [1, 0, 0, 1, 0]⟩, ⟨34, [1, 0, 0, 1, 0]⟩, ⟨36, [1, 0, 0, 1, 0]⟩, ⟨37, [1, 0, 0, 1, 0]⟩, ⟨38, [1, 0, 0, 1, 0]⟩, ⟨39, [1]⟩, ⟨40, [1]⟩, ⟨41, [1]⟩, ⟨40, [1, 0, 1, 0, 0, 0]⟩, ⟨42, [1]⟩, ⟨42, [1, 0, 1, 0, 0, 0]⟩, ⟨43, [1]⟩, ⟨44, [1]⟩, ⟨45, [1]⟩, ⟨44, [1, 0, 1, 0, 0, 0]⟩, ⟨46, [1]⟩, ⟨47, [1]⟩, ⟨47, [1, 0, 1, 0, 0, 0]⟩, ⟨48, [1]⟩, ⟨49, [1]⟩, ⟨50, [1]⟩, ⟨49, [1, 0, 1, 0, 0, 0]⟩, ⟨51, [1]⟩, ⟨52, [1]⟩, ⟨52, [1, 0, 1, 0, 0, 0]⟩, ⟨53, [1]⟩, ⟨54, [1]⟩, ⟨55, [1]⟩, ⟨54, [1, 0, 1, 0, 0, 0]⟩, ⟨56, [1]⟩, ⟨57, [1]⟩, ⟨58, [1]⟩, ⟨58, [1, 0, 1, 0, 0, 0]⟩, ⟨39, [0, 0, 1, 0]⟩, ⟨41, [0, 0, 1, 0]⟩, ⟨40, [0, 0, 1, 0]⟩, ⟨40, [1, 0, 0, 1, 0]⟩, ⟨42, [0, 0, 1, 0]⟩, ⟨42, [1, 0, 0, 1, 0]⟩, ⟨43, [0, 0, 1, 0]⟩, ⟨45, [0, 0, 1, 0]⟩, ⟨44, [0, 0, 1, 0]⟩, ⟨44, [1, 0, 0, 1, 0]⟩, ⟨46, [0, 0, 1, 0]⟩, ⟨47, [0, 0, 1, 0]⟩, ⟨47, [1, 0, 0, 1, 0]⟩, ⟨48, [0, 0, 1, 0]⟩, ⟨50, [0, 0, 1, 0]⟩, ⟨49, [0, 0, 1, 0]⟩, ⟨49, [1, 0, 0, 1, 0]⟩, ⟨51, [0, 0, 1, 0]⟩, ⟨52, [0, 0, 1, 0]⟩, ⟨52, [1, 0, 0, 1, 0]⟩, ⟨53, [0, 0, 1, 0]⟩, ⟨55, [0, 0, 1, 0]⟩, ⟨54, [0, 0, 1, 0]⟩, ⟨54, [1, 0, 0, 1, 0]⟩, ⟨56, [0, 0, 1, 0]⟩, ⟨57, [0, 0, 1, 0]⟩, ⟨58, [0, 0, 1, 0]⟩, ⟨58, [1, 0, 0, 1, 0]⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨60, [0, 0, 1, 0]⟩, ⟨60, [1, 0, 0, 1, 0]⟩, ⟨61, []⟩, ⟨61, [0, 0, 1, 0]⟩, ⟨61, [1, 0, 0, 1, 0]⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨63, [0, 0, 1, 0]⟩, ⟨63, [1, 0, 0, 1, 0]⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨65, [0, 0, 1, 0]⟩, ⟨65, [1, 0, 0, 1, 0]⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨67, [0, 0, 1, 0]⟩, ⟨67, [1, 0, 0, 1, 0]⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨69, [0, 0, 1, 0]⟩, ⟨69, [1, 0, 0, 1, 0]⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨71, [0, 0, 1, 0]⟩, ⟨71, [1, 0, 0, 1, 0]⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨74, [0, 0, 1, 0]⟩, ⟨74, [1, 0, 0, 1, 0]⟩]
def RouteRow000Reversals : ℕ := 12

abbrev RouteRow000Check (j : Fin 228) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 228 (0 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 228 (1 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 228 (2 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 228 (3 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 228 (4 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 228 (5 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section6 : ∀ j : Fin (indexSliceWidth 228 (6 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (6 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section7 : ∀ j : Fin (indexSliceWidth 228 (7 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (7 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section8 : ∀ j : Fin (indexSliceWidth 228 (8 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (8 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section9 : ∀ j : Fin (indexSliceWidth 228 (9 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (9 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section10 : ∀ j : Fin (indexSliceWidth 228 (10 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (10 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section11 : ∀ j : Fin (indexSliceWidth 228 (11 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (11 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section12 : ∀ j : Fin (indexSliceWidth 228 (12 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (12 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section13 : ∀ j : Fin (indexSliceWidth 228 (13 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (13 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section14 : ∀ j : Fin (indexSliceWidth 228 (14 : Fin ((228 + 15) / 16))),
    RouteRow000Check (indexFromSlice (14 : Fin ((228 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 228, RouteRow000Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow000Section0
  · exact RouteRow000Section1
  · exact RouteRow000Section2
  · exact RouteRow000Section3
  · exact RouteRow000Section4
  · exact RouteRow000Section5
  · exact RouteRow000Section6
  · exact RouteRow000Section7
  · exact RouteRow000Section8
  · exact RouteRow000Section9
  · exact RouteRow000Section10
  · exact RouteRow000Section11
  · exact RouteRow000Section12
  · exact RouteRow000Section13
  · exact RouteRow000Section14



def RouteRow004 : Array (Route 2) := #[⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨77, [1, 0]⟩, ⟨78, [0, 0, 1, 0]⟩, ⟨77, [0]⟩, ⟨78, [1, 0, 0, 1, 0]⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨82, [0, 0, 1, 0]⟩, ⟨83, [0, 0, 1, 0]⟩, ⟨82, [1, 0, 0, 1, 0]⟩, ⟨83, [1, 0, 0, 1, 0]⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨86, [0, 0, 1, 0]⟩, ⟨86, [1, 0, 0, 1, 0]⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨93, [1]⟩, ⟨94, [1]⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨98, [1]⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨103, [1]⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨108, [1]⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨89, [0, 0, 1, 0]⟩, ⟨90, [0, 0, 1, 0]⟩, ⟨93, [0, 1, 0, 0, 0]⟩, ⟨94, [0, 1, 0, 0, 0]⟩, ⟨91, [0, 0, 1, 0]⟩, ⟨92, [0, 0, 1, 0]⟩, ⟨93, [0, 0, 1, 0]⟩, ⟨94, [0, 0, 1, 0]⟩, ⟨95, [0, 0, 1, 0]⟩, ⟨96, [0, 0, 1, 0]⟩, ⟨98, [0, 1, 0, 0, 0]⟩, ⟨97, [0, 0, 1, 0]⟩, ⟨98, [0, 0, 1, 0]⟩, ⟨99, [0, 0, 1, 0]⟩, ⟨100, [0, 0, 1, 0]⟩, ⟨101, [0, 0, 1, 0]⟩, ⟨103, [0, 1, 0, 0, 0]⟩, ⟨102, [0, 0, 1, 0]⟩, ⟨103, [0, 0, 1, 0]⟩, ⟨104, [0, 0, 1, 0]⟩, ⟨105, [0, 0, 1, 0]⟩, ⟨106, [0, 0, 1, 0]⟩, ⟨108, [0, 1, 0, 0, 0]⟩, ⟨107, [0, 0, 1, 0]⟩, ⟨108, [0, 0, 1, 0]⟩, ⟨109, [0, 0, 1, 0]⟩, ⟨110, [0, 0, 1, 0]⟩, ⟨111, [0, 0, 1, 0]⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨113, [0, 1, 0, 0, 0]⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨115, [0, 1, 0, 0, 0]⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨117, [0, 1, 0, 0, 0]⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨120, [0, 1, 0, 0, 0]⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨122, [0, 1, 0, 0, 0]⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨125, [0, 1, 0, 0, 0]⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨127, [0, 1, 0, 0, 0]⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨131, [0, 1, 0, 0, 0]⟩, ⟨89, [1, 0, 0, 1, 0]⟩, ⟨90, [1, 0, 0, 1, 0]⟩, ⟨93, [1, 0, 1, 0, 0, 0]⟩, ⟨94, [1, 0, 1, 0, 0, 0]⟩, ⟨93, [1, 0, 0, 1, 0]⟩, ⟨94, [1, 0, 0, 1, 0]⟩, ⟨91, [1, 0, 0, 1, 0]⟩, ⟨92, [1, 0, 0, 1, 0]⟩, ⟨95, [1, 0, 0, 1, 0]⟩, ⟨96, [1, 0, 0, 1, 0]⟩, ⟨98, [1, 0, 1, 0, 0, 0]⟩, ⟨98, [1, 0, 0, 1, 0]⟩, ⟨97, [1, 0, 0, 1, 0]⟩, ⟨99, [1, 0, 0, 1, 0]⟩, ⟨100, [1, 0, 0, 1, 0]⟩, ⟨101, [1, 0, 0, 1, 0]⟩, ⟨103, [1, 0, 1, 0, 0, 0]⟩, ⟨103, [1, 0, 0, 1, 0]⟩, ⟨102, [1, 0, 0, 1, 0]⟩, ⟨104, [1, 0, 0, 1, 0]⟩, ⟨105, [1, 0, 0, 1, 0]⟩, ⟨106, [1, 0, 0, 1, 0]⟩, ⟨108, [1, 0, 1, 0, 0, 0]⟩, ⟨108, [1, 0, 0, 1, 0]⟩, ⟨107, [1, 0, 0, 1, 0]⟩, ⟨109, [1, 0, 0, 1, 0]⟩, ⟨110, [1, 0, 0, 1, 0]⟩, ⟨111, [1, 0, 0, 1, 0]⟩, ⟨112, [1]⟩, ⟨113, [1]⟩, ⟨114, [1]⟩, ⟨113, [1, 0, 1, 0, 0, 0]⟩, ⟨115, [1]⟩, ⟨115, [1, 0, 1, 0, 0, 0]⟩, ⟨116, [1]⟩, ⟨117, [1]⟩, ⟨118, [1]⟩, ⟨117, [1, 0, 1, 0, 0, 0]⟩, ⟨119, [1]⟩, ⟨120, [1]⟩, ⟨120, [1, 0, 1, 0, 0, 0]⟩, ⟨121, [1]⟩, ⟨122, [1]⟩, ⟨123, [1]⟩, ⟨122, [1, 0, 1, 0, 0, 0]⟩, ⟨124, [1]⟩, ⟨125, [1]⟩, ⟨125, [1, 0, 1, 0, 0, 0]⟩, ⟨126, [1]⟩, ⟨127, [1]⟩, ⟨128, [1]⟩, ⟨127, [1, 0, 1, 0, 0, 0]⟩, ⟨129, [1]⟩, ⟨130, [1]⟩, ⟨131, [1]⟩, ⟨131, [1, 0, 1, 0, 0, 0]⟩, ⟨112, [0, 0, 1, 0]⟩, ⟨114, [0, 0, 1, 0]⟩, ⟨113, [0, 0, 1, 0]⟩, ⟨113, [1, 0, 0, 1, 0]⟩, ⟨115, [0, 0, 1, 0]⟩, ⟨115, [1, 0, 0, 1, 0]⟩, ⟨116, [0, 0, 1, 0]⟩, ⟨118, [0, 0, 1, 0]⟩, ⟨117, [0, 0, 1, 0]⟩, ⟨117, [1, 0, 0, 1, 0]⟩, ⟨119, [0, 0, 1, 0]⟩, ⟨120, [0, 0, 1, 0]⟩, ⟨120, [1, 0, 0, 1, 0]⟩, ⟨121, [0, 0, 1, 0]⟩, ⟨123, [0, 0, 1, 0]⟩, ⟨122, [0, 0, 1, 0]⟩, ⟨122, [1, 0, 0, 1, 0]⟩, ⟨124, [0, 0, 1, 0]⟩, ⟨125, [0, 0, 1, 0]⟩, ⟨125, [1, 0, 0, 1, 0]⟩, ⟨126, [0, 0, 1, 0]⟩, ⟨128, [0, 0, 1, 0]⟩, ⟨127, [0, 0, 1, 0]⟩, ⟨127, [1, 0, 0, 1, 0]⟩, ⟨129, [0, 0, 1, 0]⟩, ⟨130, [0, 0, 1, 0]⟩, ⟨131, [0, 0, 1, 0]⟩, ⟨131, [1, 0, 0, 1, 0]⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨133, [0, 0, 1, 0]⟩, ⟨133, [1, 0, 0, 1, 0]⟩, ⟨134, []⟩, ⟨134, [0, 0, 1, 0]⟩, ⟨134, [1, 0, 0, 1, 0]⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨136, [0, 0, 1, 0]⟩, ⟨136, [1, 0, 0, 1, 0]⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨138, [0, 0, 1, 0]⟩, ⟨138, [1, 0, 0, 1, 0]⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨140, [0, 0, 1, 0]⟩, ⟨140, [1, 0, 0, 1, 0]⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨142, [0, 0, 1, 0]⟩, ⟨142, [1, 0, 0, 1, 0]⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨144, [0, 0, 1, 0]⟩, ⟨144, [1, 0, 0, 1, 0]⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨147, [0, 0, 1, 0]⟩, ⟨147, [1, 0, 0, 1, 0]⟩]
def RouteRow004Reversals : ℕ := 80

abbrev RouteRow004Check (j : Fin 224) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow004Reversals j.val == 1)
    (4, 4 + j.val) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 224 (0 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section1 : ∀ j : Fin (indexSliceWidth 224 (1 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (1 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section2 : ∀ j : Fin (indexSliceWidth 224 (2 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (2 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section3 : ∀ j : Fin (indexSliceWidth 224 (3 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (3 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section4 : ∀ j : Fin (indexSliceWidth 224 (4 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (4 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section5 : ∀ j : Fin (indexSliceWidth 224 (5 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (5 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section6 : ∀ j : Fin (indexSliceWidth 224 (6 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (6 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section7 : ∀ j : Fin (indexSliceWidth 224 (7 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (7 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section8 : ∀ j : Fin (indexSliceWidth 224 (8 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (8 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section9 : ∀ j : Fin (indexSliceWidth 224 (9 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (9 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section10 : ∀ j : Fin (indexSliceWidth 224 (10 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (10 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section11 : ∀ j : Fin (indexSliceWidth 224 (11 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (11 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section12 : ∀ j : Fin (indexSliceWidth 224 (12 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (12 : Fin ((224 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section13 : ∀ j : Fin (indexSliceWidth 224 (13 : Fin ((224 + 15) / 16))),
    RouteRow004Check (indexFromSlice (13 : Fin ((224 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 224, RouteRow004Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow004Section0
  · exact RouteRow004Section1
  · exact RouteRow004Section2
  · exact RouteRow004Section3
  · exact RouteRow004Section4
  · exact RouteRow004Section5
  · exact RouteRow004Section6
  · exact RouteRow004Section7
  · exact RouteRow004Section8
  · exact RouteRow004Section9
  · exact RouteRow004Section10
  · exact RouteRow004Section11
  · exact RouteRow004Section12
  · exact RouteRow004Section13



def RouteRow005 : Array (Route 2) := #[⟨148, []⟩, ⟨78, [0, 0, 1, 0, 0]⟩, ⟨149, []⟩, ⟨78, [1, 0]⟩, ⟨149, [1, 0]⟩, ⟨78, [0]⟩, ⟨149, [0]⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨153, [0, 0, 1, 0]⟩, ⟨154, [0, 0, 1, 0]⟩, ⟨153, [1, 0, 0, 1, 0]⟩, ⟨154, [1, 0, 0, 1, 0]⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨157, [0, 0, 1, 0]⟩, ⟨157, [1, 0, 0, 1, 0]⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨164, [1]⟩, ⟨165, [1]⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨169, [1]⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨174, [1]⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨179, [1]⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨160, [0, 0, 1, 0]⟩, ⟨161, [0, 0, 1, 0]⟩, ⟨164, [0, 1, 0, 0, 0]⟩, ⟨165, [0, 1, 0, 0, 0]⟩, ⟨162, [0, 0, 1, 0]⟩, ⟨163, [0, 0, 1, 0]⟩, ⟨164, [0, 0, 1, 0]⟩, ⟨165, [0, 0, 1, 0]⟩, ⟨166, [0, 0, 1, 0]⟩, ⟨167, [0, 0, 1, 0]⟩, ⟨169, [0, 1, 0, 0, 0]⟩, ⟨168, [0, 0, 1, 0]⟩, ⟨169, [0, 0, 1, 0]⟩, ⟨170, [0, 0, 1, 0]⟩, ⟨171, [0, 0, 1, 0]⟩, ⟨172, [0, 0, 1, 0]⟩, ⟨174, [0, 1, 0, 0, 0]⟩, ⟨173, [0, 0, 1, 0]⟩, ⟨174, [0, 0, 1, 0]⟩, ⟨175, [0, 0, 1, 0]⟩, ⟨176, [0, 0, 1, 0]⟩, ⟨177, [0, 0, 1, 0]⟩, ⟨179, [0, 1, 0, 0, 0]⟩, ⟨178, [0, 0, 1, 0]⟩, ⟨179, [0, 0, 1, 0]⟩, ⟨180, [0, 0, 1, 0]⟩, ⟨181, [0, 0, 1, 0]⟩, ⟨182, [0, 0, 1, 0]⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨184, [0, 1, 0, 0, 0]⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨186, [0, 1, 0, 0, 0]⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨188, [0, 1, 0, 0, 0]⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨191, [0, 1, 0, 0, 0]⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨193, [0, 1, 0, 0, 0]⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨196, [0, 1, 0, 0, 0]⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨198, [0, 1, 0, 0, 0]⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨202, [0, 1, 0, 0, 0]⟩, ⟨160, [1, 0, 0, 1, 0]⟩, ⟨161, [1, 0, 0, 1, 0]⟩, ⟨164, [1, 0, 1, 0, 0, 0]⟩, ⟨165, [1, 0, 1, 0, 0, 0]⟩, ⟨164, [1, 0, 0, 1, 0]⟩, ⟨165, [1, 0, 0, 1, 0]⟩, ⟨162, [1, 0, 0, 1, 0]⟩, ⟨163, [1, 0, 0, 1, 0]⟩, ⟨166, [1, 0, 0, 1, 0]⟩, ⟨167, [1, 0, 0, 1, 0]⟩, ⟨169, [1, 0, 1, 0, 0, 0]⟩, ⟨169, [1, 0, 0, 1, 0]⟩, ⟨168, [1, 0, 0, 1, 0]⟩, ⟨170, [1, 0, 0, 1, 0]⟩, ⟨171, [1, 0, 0, 1, 0]⟩, ⟨172, [1, 0, 0, 1, 0]⟩, ⟨174, [1, 0, 1, 0, 0, 0]⟩, ⟨174, [1, 0, 0, 1, 0]⟩, ⟨173, [1, 0, 0, 1, 0]⟩, ⟨175, [1, 0, 0, 1, 0]⟩, ⟨176, [1, 0, 0, 1, 0]⟩, ⟨177, [1, 0, 0, 1, 0]⟩, ⟨179, [1, 0, 1, 0, 0, 0]⟩, ⟨179, [1, 0, 0, 1, 0]⟩, ⟨178, [1, 0, 0, 1, 0]⟩, ⟨180, [1, 0, 0, 1, 0]⟩, ⟨181, [1, 0, 0, 1, 0]⟩, ⟨182, [1, 0, 0, 1, 0]⟩, ⟨183, [1]⟩, ⟨184, [1]⟩, ⟨185, [1]⟩, ⟨184, [1, 0, 1, 0, 0, 0]⟩, ⟨186, [1]⟩, ⟨186, [1, 0, 1, 0, 0, 0]⟩, ⟨187, [1]⟩, ⟨188, [1]⟩, ⟨189, [1]⟩, ⟨188, [1, 0, 1, 0, 0, 0]⟩, ⟨190, [1]⟩, ⟨191, [1]⟩, ⟨191, [1, 0, 1, 0, 0, 0]⟩, ⟨192, [1]⟩, ⟨193, [1]⟩, ⟨194, [1]⟩, ⟨193, [1, 0, 1, 0, 0, 0]⟩, ⟨195, [1]⟩, ⟨196, [1]⟩, ⟨196, [1, 0, 1, 0, 0, 0]⟩, ⟨197, [1]⟩, ⟨198, [1]⟩, ⟨199, [1]⟩, ⟨198, [1, 0, 1, 0, 0, 0]⟩, ⟨200, [1]⟩, ⟨201, [1]⟩, ⟨202, [1]⟩, ⟨202, [1, 0, 1, 0, 0, 0]⟩, ⟨183, [0, 0, 1, 0]⟩, ⟨185, [0, 0, 1, 0]⟩, ⟨184, [0, 0, 1, 0]⟩, ⟨184, [1, 0, 0, 1, 0]⟩, ⟨186, [0, 0, 1, 0]⟩, ⟨186, [1, 0, 0, 1, 0]⟩, ⟨187, [0, 0, 1, 0]⟩, ⟨189, [0, 0, 1, 0]⟩, ⟨188, [0, 0, 1, 0]⟩, ⟨188, [1, 0, 0, 1, 0]⟩, ⟨190, [0, 0, 1, 0]⟩, ⟨191, [0, 0, 1, 0]⟩, ⟨191, [1, 0, 0, 1, 0]⟩, ⟨192, [0, 0, 1, 0]⟩, ⟨194, [0, 0, 1, 0]⟩, ⟨193, [0, 0, 1, 0]⟩, ⟨193, [1, 0, 0, 1, 0]⟩, ⟨195, [0, 0, 1, 0]⟩, ⟨196, [0, 0, 1, 0]⟩, ⟨196, [1, 0, 0, 1, 0]⟩, ⟨197, [0, 0, 1, 0]⟩, ⟨199, [0, 0, 1, 0]⟩, ⟨198, [0, 0, 1, 0]⟩, ⟨198, [1, 0, 0, 1, 0]⟩, ⟨200, [0, 0, 1, 0]⟩, ⟨201, [0, 0, 1, 0]⟩, ⟨202, [0, 0, 1, 0]⟩, ⟨202, [1, 0, 0, 1, 0]⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨204, [0, 0, 1, 0]⟩, ⟨204, [1, 0, 0, 1, 0]⟩, ⟨205, []⟩, ⟨205, [0, 0, 1, 0]⟩, ⟨205, [1, 0, 0, 1, 0]⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨207, [0, 0, 1, 0]⟩, ⟨207, [1, 0, 0, 1, 0]⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨209, [0, 0, 1, 0]⟩, ⟨209, [1, 0, 0, 1, 0]⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨211, [0, 0, 1, 0]⟩, ⟨211, [1, 0, 0, 1, 0]⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨213, [0, 0, 1, 0]⟩, ⟨213, [1, 0, 0, 1, 0]⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨215, [0, 0, 1, 0]⟩, ⟨215, [1, 0, 0, 1, 0]⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨218, [0, 0, 1, 0]⟩, ⟨218, [1, 0, 0, 1, 0]⟩]
def RouteRow005Reversals : ℕ := 122

abbrev RouteRow005Check (j : Fin 223) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow005Reversals j.val == 1)
    (5, 5 + j.val) = true

theorem RouteRow005Section0 : ∀ j : Fin (indexSliceWidth 223 (0 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (0 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section1 : ∀ j : Fin (indexSliceWidth 223 (1 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (1 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section2 : ∀ j : Fin (indexSliceWidth 223 (2 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (2 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section3 : ∀ j : Fin (indexSliceWidth 223 (3 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (3 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section4 : ∀ j : Fin (indexSliceWidth 223 (4 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (4 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section5 : ∀ j : Fin (indexSliceWidth 223 (5 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (5 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section6 : ∀ j : Fin (indexSliceWidth 223 (6 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (6 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section7 : ∀ j : Fin (indexSliceWidth 223 (7 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (7 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section8 : ∀ j : Fin (indexSliceWidth 223 (8 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (8 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section9 : ∀ j : Fin (indexSliceWidth 223 (9 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (9 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section10 : ∀ j : Fin (indexSliceWidth 223 (10 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (10 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section11 : ∀ j : Fin (indexSliceWidth 223 (11 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (11 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section12 : ∀ j : Fin (indexSliceWidth 223 (12 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (12 : Fin ((223 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section13 : ∀ j : Fin (indexSliceWidth 223 (13 : Fin ((223 + 15) / 16))),
    RouteRow005Check (indexFromSlice (13 : Fin ((223 + 15) / 16)) j) := by decide +kernel

theorem RouteRow005OK : ∀ j : Fin 223, RouteRow005Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow005Section0
  · exact RouteRow005Section1
  · exact RouteRow005Section2
  · exact RouteRow005Section3
  · exact RouteRow005Section4
  · exact RouteRow005Section5
  · exact RouteRow005Section6
  · exact RouteRow005Section7
  · exact RouteRow005Section8
  · exact RouteRow005Section9
  · exact RouteRow005Section10
  · exact RouteRow005Section11
  · exact RouteRow005Section12
  · exact RouteRow005Section13



def RouteRow012 : Array (Route 2) := #[⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨222, [0, 0, 1, 0]⟩, ⟨223, [0, 0, 1, 0]⟩, ⟨222, [1, 0, 0, 1, 0]⟩, ⟨223, [1, 0, 0, 1, 0]⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨226, [0, 0, 1, 0]⟩, ⟨226, [1, 0, 0, 1, 0]⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨222, [0, 0, 1, 0, 0]⟩, ⟨223, [0, 0, 1, 0, 0]⟩, ⟨220, [0, 0, 0]⟩, ⟨221, [0, 0, 0]⟩, ⟨222, [0, 0, 0]⟩, ⟨223, [0, 0, 0]⟩, ⟨222, [0, 1, 0]⟩, ⟨223, [0, 1, 0]⟩, ⟨224, [0, 0, 0]⟩, ⟨226, [0, 0, 1, 0, 0]⟩, ⟨225, [0, 0, 0]⟩, ⟨226, [0, 0, 0]⟩, ⟨226, [0, 1, 0]⟩, ⟨227, [0, 0, 0]⟩, ⟨228, [0, 0, 0]⟩, ⟨229, []⟩, ⟨229, [0, 0, 1, 0, 0]⟩, ⟨230, []⟩, ⟨230, [1]⟩, ⟨231, []⟩, ⟨231, [0, 0, 1, 0, 0]⟩, ⟨232, []⟩, ⟨232, [0, 0, 1, 0, 0]⟩, ⟨233, []⟩, ⟨233, [1]⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨235, [0, 0, 1, 0, 0]⟩, ⟨222, [1, 0]⟩, ⟨223, [1, 0]⟩, ⟨222, [0, 1, 0, 0]⟩, ⟨223, [0, 1, 0, 0]⟩, ⟨220, [0, 0]⟩, ⟨221, [0, 0]⟩, ⟨222, [0, 0]⟩, ⟨223, [0, 0]⟩, ⟨224, [0, 0]⟩, ⟨226, [1, 0]⟩, ⟨226, [0, 1, 0, 0]⟩, ⟨225, [0, 0]⟩, ⟨226, [0, 0]⟩, ⟨227, [0, 0]⟩, ⟨228, [0, 0]⟩, ⟨229, [0, 0, 1, 0]⟩, ⟨230, [1, 0]⟩, ⟨229, [1, 0]⟩, ⟨230, [1, 0, 1]⟩, ⟨231, [0, 0, 1, 0]⟩, ⟨231, [1, 0]⟩, ⟨232, [0, 0, 1, 0]⟩, ⟨233, [1, 0]⟩, ⟨232, [1, 0]⟩, ⟨233, [1, 0, 1]⟩, ⟨234, [1, 0]⟩, ⟨235, [0, 0, 1, 0]⟩, ⟨235, [1, 0]⟩, ⟨230, [1, 0, 1, 0]⟩, ⟨229, [0, 0, 0]⟩, ⟨229, [0, 1, 0, 0]⟩, ⟨230, [0, 0, 0]⟩, ⟨231, [0, 0, 0]⟩, ⟨231, [0, 1, 0, 0]⟩, ⟨233, [1, 0, 1, 0]⟩, ⟨232, [0, 0, 0]⟩, ⟨232, [0, 1, 0, 0]⟩, ⟨233, [0, 0, 0]⟩, ⟨234, [0, 0, 0]⟩, ⟨235, [0, 0, 0]⟩, ⟨235, [0, 1, 0, 0]⟩, ⟨236, []⟩, ⟨236, [1, 0, 1, 0]⟩, ⟨236, [1, 0]⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨238, [1, 0, 1, 0]⟩, ⟨238, [1, 0]⟩, ⟨239, []⟩, ⟨239, [1, 0, 1, 0]⟩, ⟨239, [1, 0]⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨242, [1, 0, 1, 0]⟩, ⟨242, [1, 0]⟩, ⟨222, [0]⟩, ⟨223, [0]⟩, ⟨222, [1, 0, 1, 0, 0]⟩, ⟨223, [1, 0, 1, 0, 0]⟩, ⟨222, [1, 0, 0]⟩, ⟨223, [1, 0, 0]⟩, ⟨220, [0]⟩, ⟨221, [0]⟩, ⟨224, [0]⟩, ⟨226, [0]⟩, ⟨226, [1, 0, 1, 0, 0]⟩, ⟨226, [1, 0, 0]⟩, ⟨225, [0]⟩, ⟨227, [0]⟩, ⟨228, [0]⟩, ⟨229, [1, 0, 0, 1, 0]⟩, ⟨230, [0]⟩, ⟨230, [0, 1]⟩, ⟨229, [0]⟩, ⟨231, [1, 0, 0, 1, 0]⟩, ⟨231, [0]⟩, ⟨232, [1, 0, 0, 1, 0]⟩, ⟨233, [0]⟩, ⟨233, [0, 1]⟩, ⟨232, [0]⟩, ⟨234, [0]⟩, ⟨235, [1, 0, 0, 1, 0]⟩, ⟨235, [0]⟩, ⟨230, [0, 1, 0]⟩, ⟨229, [0, 1, 0]⟩, ⟨230, [1, 0, 0, 0]⟩, ⟨229, [1, 0, 1, 0, 0]⟩, ⟨231, [0, 1, 0]⟩, ⟨231, [1, 0, 1, 0, 0]⟩, ⟨233, [0, 1, 0]⟩, ⟨232, [0, 1, 0]⟩, ⟨233, [1, 0, 0, 0]⟩, ⟨232, [1, 0, 1, 0, 0]⟩, ⟨234, [0, 1, 0]⟩, ⟨235, [0, 1, 0]⟩, ⟨235, [1, 0, 1, 0, 0]⟩, ⟨236, [1]⟩, ⟨236, [0, 1, 0]⟩, ⟨237, [0]⟩, ⟨236, [0]⟩, ⟨238, [1]⟩, ⟨238, [0, 1, 0]⟩, ⟨238, [0]⟩, ⟨239, [1]⟩, ⟨239, [0, 1, 0]⟩, ⟨240, [0]⟩, ⟨239, [0]⟩, ⟨241, [0]⟩, ⟨242, [1]⟩, ⟨242, [0, 1, 0]⟩, ⟨242, [0]⟩, ⟨230, [0, 0]⟩, ⟨230, [0, 0, 1]⟩, ⟨229, [0, 0]⟩, ⟨229, [1, 0, 0]⟩, ⟨231, [0, 0]⟩, ⟨231, [1, 0, 0]⟩, ⟨233, [0, 0]⟩, ⟨233, [0, 0, 1]⟩, ⟨232, [0, 0]⟩, ⟨232, [1, 0, 0]⟩, ⟨234, [0, 0]⟩, ⟨235, [0, 0]⟩, ⟨235, [1, 0, 0]⟩, ⟨236, [0, 0, 1, 0]⟩, ⟨237, [0, 0]⟩, ⟨236, [0, 0]⟩, ⟨236, [0, 1]⟩, ⟨238, [0, 0, 1, 0]⟩, ⟨238, [0, 0]⟩, ⟨238, [0, 1]⟩, ⟨239, [0, 0, 1, 0]⟩, ⟨240, [0, 0]⟩, ⟨239, [0, 0]⟩, ⟨239, [0, 1]⟩, ⟨241, [0, 0]⟩, ⟨242, [0, 0, 1, 0]⟩, ⟨242, [0, 0]⟩, ⟨242, [0, 1]⟩, ⟨237, [0, 0, 0]⟩, ⟨236, [0, 0, 0]⟩, ⟨236, [0, 0, 1]⟩, ⟨236, [1, 0, 0, 1]⟩, ⟨238, [0, 0, 0]⟩, ⟨238, [0, 0, 1]⟩, ⟨238, [1, 0, 0, 1]⟩, ⟨240, [0, 0, 0]⟩, ⟨239, [0, 0, 0]⟩, ⟨239, [0, 0, 1]⟩, ⟨239, [1, 0, 0, 1]⟩, ⟨241, [0, 0, 0]⟩, ⟨242, [0, 0, 0]⟩, ⟨242, [0, 0, 1]⟩, ⟨242, [1, 0, 0, 1]⟩, ⟨243, []⟩, ⟨243, [0, 0, 0]⟩, ⟨243, [0, 0]⟩, ⟨243, [0]⟩, ⟨244, []⟩, ⟨244, [0, 0, 0]⟩, ⟨244, [0, 0]⟩, ⟨244, [0]⟩, ⟨245, []⟩, ⟨245, [0, 0, 0]⟩, ⟨245, [0, 0]⟩, ⟨245, [0]⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨247, [0, 0, 0]⟩, ⟨247, [0, 0]⟩, ⟨247, [0]⟩]
def RouteRow012Reversals : ℕ := 0

abbrev RouteRow012Check (j : Fin 216) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow012Reversals j.val == 1)
    (12, 12 + j.val) = true

theorem RouteRow012Section0 : ∀ j : Fin (indexSliceWidth 216 (0 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (0 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section1 : ∀ j : Fin (indexSliceWidth 216 (1 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (1 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section2 : ∀ j : Fin (indexSliceWidth 216 (2 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (2 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section3 : ∀ j : Fin (indexSliceWidth 216 (3 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (3 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section4 : ∀ j : Fin (indexSliceWidth 216 (4 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (4 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section5 : ∀ j : Fin (indexSliceWidth 216 (5 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (5 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section6 : ∀ j : Fin (indexSliceWidth 216 (6 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (6 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section7 : ∀ j : Fin (indexSliceWidth 216 (7 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (7 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section8 : ∀ j : Fin (indexSliceWidth 216 (8 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (8 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section9 : ∀ j : Fin (indexSliceWidth 216 (9 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (9 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section10 : ∀ j : Fin (indexSliceWidth 216 (10 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (10 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section11 : ∀ j : Fin (indexSliceWidth 216 (11 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (11 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section12 : ∀ j : Fin (indexSliceWidth 216 (12 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (12 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section13 : ∀ j : Fin (indexSliceWidth 216 (13 : Fin ((216 + 15) / 16))),
    RouteRow012Check (indexFromSlice (13 : Fin ((216 + 15) / 16)) j) := by decide +kernel

theorem RouteRow012OK : ∀ j : Fin 216, RouteRow012Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow012Section0
  · exact RouteRow012Section1
  · exact RouteRow012Section2
  · exact RouteRow012Section3
  · exact RouteRow012Section4
  · exact RouteRow012Section5
  · exact RouteRow012Section6
  · exact RouteRow012Section7
  · exact RouteRow012Section8
  · exact RouteRow012Section9
  · exact RouteRow012Section10
  · exact RouteRow012Section11
  · exact RouteRow012Section12
  · exact RouteRow012Section13



end EN.Certificate.ReplayFlagActions.Block300
