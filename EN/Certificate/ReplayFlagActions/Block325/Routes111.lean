module

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow111 : Array (Route 1) := #[⟨12121, []⟩, ⟨6410, [0]⟩, ⟨6572, [0]⟩, ⟨6732, [0]⟩, ⟨6890, [0]⟩, ⟨5742, [0]⟩, ⟨5912, [0]⟩, ⟨6080, [0]⟩, ⟨6246, [0]⟩, ⟨7046, [0]⟩, ⟨8360, [0]⟩, ⟨8496, [0]⟩, ⟨8630, [0]⟩, ⟨8082, [0]⟩, ⟨8222, [0]⟩, ⟨8762, [0]⟩, ⟨7650, [0]⟩, ⟨7796, [0]⟩, ⟨7200, [0]⟩, ⟨7352, [0]⟩, ⟨7502, [0]⟩, ⟨7940, [0]⟩, ⟨9270, [0]⟩, ⟨9392, [0]⟩, ⟨9512, [0]⟩, ⟨8892, [0]⟩, ⟨9020, [0]⟩, ⟨9146, [0]⟩, ⟨9630, [0]⟩, ⟨9972, [0]⟩, ⟨10082, [0]⟩, ⟨9746, [0]⟩, ⟨9860, [0]⟩, ⟨10190, [0]⟩, ⟨10296, [0]⟩, ⟨11246, [0]⟩, ⟨11330, [0]⟩, ⟨11412, [0]⟩, ⟨11072, [0]⟩, ⟨11160, [0]⟩, ⟨11492, [0]⟩, ⟨11570, [0]⟩, ⟨10700, [0]⟩, ⟨10796, [0]⟩, ⟨10400, [0]⟩, ⟨10502, [0]⟩, ⟨10602, [0]⟩, ⟨10890, [0]⟩, ⟨10982, [0]⟩, ⟨11862, [0]⟩, ⟨11930, [0]⟩, ⟨11996, [0]⟩, ⟨11646, [0]⟩, ⟨11720, [0]⟩, ⟨11792, [0]⟩, ⟨12060, [0]⟩, ⟨12122, []⟩, ⟨12123, []⟩, ⟨12124, []⟩, ⟨12125, []⟩, ⟨12126, []⟩, ⟨12127, []⟩, ⟨12128, []⟩, ⟨12129, []⟩, ⟨12130, []⟩, ⟨12131, []⟩, ⟨12132, []⟩, ⟨12133, []⟩, ⟨12134, []⟩, ⟨12135, []⟩, ⟨12136, []⟩, ⟨12137, []⟩, ⟨12138, []⟩, ⟨12139, []⟩, ⟨12140, []⟩, ⟨12141, []⟩, ⟨12142, []⟩, ⟨12143, []⟩, ⟨12144, []⟩, ⟨12145, []⟩, ⟨12146, []⟩, ⟨12147, []⟩, ⟨12148, []⟩, ⟨12149, []⟩, ⟨12150, []⟩, ⟨12151, []⟩, ⟨12152, []⟩, ⟨12153, []⟩, ⟨12154, []⟩, ⟨12155, []⟩, ⟨12156, []⟩, ⟨12157, []⟩, ⟨12158, []⟩, ⟨12159, []⟩, ⟨12160, []⟩, ⟨12161, []⟩, ⟨12162, []⟩, ⟨12163, []⟩, ⟨12164, []⟩, ⟨12165, []⟩, ⟨12166, []⟩, ⟨12167, []⟩, ⟨12168, []⟩, ⟨12169, []⟩, ⟨12170, []⟩, ⟨12171, []⟩, ⟨12172, []⟩, ⟨12173, []⟩, ⟨12174, []⟩, ⟨12175, []⟩, ⟨12176, []⟩, ⟨12177, []⟩, ⟨12178, []⟩, ⟨12179, []⟩, ⟨12180, []⟩, ⟨12181, []⟩, ⟨12182, []⟩]
def RouteRow111Reversals : ℕ := 72057594037927934

abbrev RouteRow111Check (j : Fin 117) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow111Reversals j.val == 1)
    (111, 111 + j.val) = true

theorem RouteRow111Section0 : ∀ j : Fin (indexSliceWidth 117 (0 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (0 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section1 : ∀ j : Fin (indexSliceWidth 117 (1 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (1 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section2 : ∀ j : Fin (indexSliceWidth 117 (2 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (2 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section3 : ∀ j : Fin (indexSliceWidth 117 (3 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (3 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section4 : ∀ j : Fin (indexSliceWidth 117 (4 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (4 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section5 : ∀ j : Fin (indexSliceWidth 117 (5 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (5 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section6 : ∀ j : Fin (indexSliceWidth 117 (6 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (6 : Fin ((117 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section7 : ∀ j : Fin (indexSliceWidth 117 (7 : Fin ((117 + 15) / 16))),
    RouteRow111Check (indexFromSlice (7 : Fin ((117 + 15) / 16)) j) := by decide +kernel

theorem RouteRow111OK : ∀ j : Fin 117, RouteRow111Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow111Section0
  · exact RouteRow111Section1
  · exact RouteRow111Section2
  · exact RouteRow111Section3
  · exact RouteRow111Section4
  · exact RouteRow111Section5
  · exact RouteRow111Section6
  · exact RouteRow111Section7



def RouteRow168 : Array (Route 1) := #[⟨12183, []⟩, ⟨12184, []⟩, ⟨12185, []⟩, ⟨12186, []⟩, ⟨12187, []⟩, ⟨12188, []⟩, ⟨12189, []⟩, ⟨12190, []⟩, ⟨12191, []⟩, ⟨12192, []⟩, ⟨12193, []⟩, ⟨12194, []⟩, ⟨12195, []⟩, ⟨12196, []⟩, ⟨12197, []⟩, ⟨12198, []⟩, ⟨12199, []⟩, ⟨12200, []⟩, ⟨12201, []⟩, ⟨12202, []⟩, ⟨12203, []⟩, ⟨12204, []⟩, ⟨12205, []⟩, ⟨12206, []⟩, ⟨12207, []⟩, ⟨12208, []⟩, ⟨12209, []⟩, ⟨12210, []⟩, ⟨12211, []⟩, ⟨12212, []⟩, ⟨12213, []⟩, ⟨12214, []⟩, ⟨12215, []⟩, ⟨12216, []⟩, ⟨12217, []⟩, ⟨12218, []⟩, ⟨12219, []⟩, ⟨12220, []⟩, ⟨12221, []⟩, ⟨12222, []⟩, ⟨12223, []⟩, ⟨12224, []⟩, ⟨12225, []⟩, ⟨12226, []⟩, ⟨12227, []⟩, ⟨12228, []⟩, ⟨12229, []⟩, ⟨12230, []⟩, ⟨12231, []⟩, ⟨12232, []⟩, ⟨12233, []⟩, ⟨12234, []⟩, ⟨12235, []⟩, ⟨12236, []⟩, ⟨12237, []⟩, ⟨12238, []⟩, ⟨12239, []⟩, ⟨12240, []⟩, ⟨12241, []⟩, ⟨12242, []⟩]
def RouteRow168Reversals : ℕ := 0

abbrev RouteRow168Check (j : Fin 60) : Prop :=
  let route := (RouteRow168[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow168Reversals j.val == 1)
    (168, 168 + j.val) = true

theorem RouteRow168Section0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    RouteRow168Check (indexFromSlice (0 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    RouteRow168Check (indexFromSlice (1 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    RouteRow168Check (indexFromSlice (2 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow168Section3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    RouteRow168Check (indexFromSlice (3 : Fin ((60 + 15) / 16)) j) := by decide +kernel

theorem RouteRow168OK : ∀ j : Fin 60, RouteRow168Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow168Section0
  · exact RouteRow168Section1
  · exact RouteRow168Section2
  · exact RouteRow168Section3



def RouteRow169 : Array (Route 1) := #[⟨12243, []⟩, ⟨12186, [0]⟩, ⟨12244, []⟩, ⟨12245, []⟩, ⟨12246, []⟩, ⟨12247, []⟩, ⟨12248, []⟩, ⟨12249, []⟩, ⟨12250, []⟩, ⟨12251, []⟩, ⟨12252, []⟩, ⟨12253, []⟩, ⟨12254, []⟩, ⟨12255, []⟩, ⟨12256, []⟩, ⟨12257, []⟩, ⟨12258, []⟩, ⟨12259, []⟩, ⟨12260, []⟩, ⟨12261, []⟩, ⟨12262, []⟩, ⟨12263, []⟩, ⟨12264, []⟩, ⟨12265, []⟩, ⟨12266, []⟩, ⟨12267, []⟩, ⟨12268, []⟩, ⟨12269, []⟩, ⟨12270, []⟩, ⟨12271, []⟩, ⟨12272, []⟩, ⟨12273, []⟩, ⟨12274, []⟩, ⟨12275, []⟩, ⟨12276, []⟩, ⟨12277, []⟩, ⟨12278, []⟩, ⟨12279, []⟩, ⟨12280, []⟩, ⟨12281, []⟩, ⟨12282, []⟩, ⟨12283, []⟩, ⟨12284, []⟩, ⟨12285, []⟩, ⟨12286, []⟩, ⟨12287, []⟩, ⟨12288, []⟩, ⟨12289, []⟩, ⟨12290, []⟩, ⟨12291, []⟩, ⟨12292, []⟩, ⟨12293, []⟩, ⟨12294, []⟩, ⟨12295, []⟩, ⟨12296, []⟩, ⟨12297, []⟩, ⟨12298, []⟩, ⟨12299, []⟩, ⟨12300, []⟩]
def RouteRow169Reversals : ℕ := 2

abbrev RouteRow169Check (j : Fin 59) : Prop :=
  let route := (RouteRow169[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow169Reversals j.val == 1)
    (169, 169 + j.val) = true

theorem RouteRow169Section0 : ∀ j : Fin (indexSliceWidth 59 (0 : Fin ((59 + 15) / 16))),
    RouteRow169Check (indexFromSlice (0 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section1 : ∀ j : Fin (indexSliceWidth 59 (1 : Fin ((59 + 15) / 16))),
    RouteRow169Check (indexFromSlice (1 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section2 : ∀ j : Fin (indexSliceWidth 59 (2 : Fin ((59 + 15) / 16))),
    RouteRow169Check (indexFromSlice (2 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow169Section3 : ∀ j : Fin (indexSliceWidth 59 (3 : Fin ((59 + 15) / 16))),
    RouteRow169Check (indexFromSlice (3 : Fin ((59 + 15) / 16)) j) := by decide +kernel

theorem RouteRow169OK : ∀ j : Fin 59, RouteRow169Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow169Section0
  · exact RouteRow169Section1
  · exact RouteRow169Section2
  · exact RouteRow169Section3



def RouteRow172 : Array (Route 1) := #[⟨12301, []⟩, ⟨12302, []⟩, ⟨12303, []⟩, ⟨12304, []⟩, ⟨12305, []⟩, ⟨12306, []⟩, ⟨12307, []⟩, ⟨12308, []⟩, ⟨12309, []⟩, ⟨12310, []⟩, ⟨12311, []⟩, ⟨12312, []⟩, ⟨12313, []⟩, ⟨12314, []⟩, ⟨12315, []⟩, ⟨12316, []⟩, ⟨12317, []⟩, ⟨12318, []⟩, ⟨12319, []⟩, ⟨12320, []⟩, ⟨12321, []⟩, ⟨12322, []⟩, ⟨12323, []⟩, ⟨12324, []⟩, ⟨12325, []⟩, ⟨12326, []⟩, ⟨12327, []⟩, ⟨12328, []⟩, ⟨12329, []⟩, ⟨12330, []⟩, ⟨12331, []⟩, ⟨12332, []⟩, ⟨12333, []⟩, ⟨12334, []⟩, ⟨12335, []⟩, ⟨12336, []⟩, ⟨12337, []⟩, ⟨12338, []⟩, ⟨12339, []⟩, ⟨12340, []⟩, ⟨12341, []⟩, ⟨12342, []⟩, ⟨12343, []⟩, ⟨12344, []⟩, ⟨12345, []⟩, ⟨12346, []⟩, ⟨12347, []⟩, ⟨12348, []⟩, ⟨12349, []⟩, ⟨12350, []⟩, ⟨12351, []⟩, ⟨12352, []⟩, ⟨12353, []⟩, ⟨12354, []⟩, ⟨12355, []⟩, ⟨12356, []⟩]
def RouteRow172Reversals : ℕ := 0

abbrev RouteRow172Check (j : Fin 56) : Prop :=
  let route := (RouteRow172[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow172Reversals j.val == 1)
    (172, 172 + j.val) = true

theorem RouteRow172Section0 : ∀ j : Fin (indexSliceWidth 56 (0 : Fin ((56 + 15) / 16))),
    RouteRow172Check (indexFromSlice (0 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section1 : ∀ j : Fin (indexSliceWidth 56 (1 : Fin ((56 + 15) / 16))),
    RouteRow172Check (indexFromSlice (1 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section2 : ∀ j : Fin (indexSliceWidth 56 (2 : Fin ((56 + 15) / 16))),
    RouteRow172Check (indexFromSlice (2 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow172Section3 : ∀ j : Fin (indexSliceWidth 56 (3 : Fin ((56 + 15) / 16))),
    RouteRow172Check (indexFromSlice (3 : Fin ((56 + 15) / 16)) j) := by decide +kernel

theorem RouteRow172OK : ∀ j : Fin 56, RouteRow172Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow172Section0
  · exact RouteRow172Section1
  · exact RouteRow172Section2
  · exact RouteRow172Section3



end EN.Certificate.ReplayFlagActions.Block325
