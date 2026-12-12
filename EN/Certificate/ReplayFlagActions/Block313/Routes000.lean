module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [0]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨5, [0]⟩, ⟨6, [0]⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨12, [0]⟩, ⟨13, [0]⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨18, [0]⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨24, [0]⟩, ⟨25, [0]⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨30, [0]⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨35, [0]⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨40, [0]⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨45, [0]⟩, ⟨46, [0]⟩, ⟨49, [0]⟩, ⟨50, [0]⟩, ⟨47, [0]⟩, ⟨48, [0]⟩, ⟨51, [0]⟩, ⟨52, [0]⟩, ⟨53, [0]⟩, ⟨54, [0]⟩, ⟨56, [0]⟩, ⟨55, [0]⟩, ⟨57, [0]⟩, ⟨58, [0]⟩, ⟨59, [0]⟩, ⟨60, [0]⟩, ⟨62, [0]⟩, ⟨61, [0]⟩, ⟨63, [0]⟩, ⟨64, [0]⟩, ⟨65, [0]⟩, ⟨66, [0]⟩, ⟨68, [0]⟩, ⟨67, [0]⟩, ⟨69, [0]⟩, ⟨70, [0]⟩, ⟨71, [0]⟩, ⟨72, [0]⟩, ⟨73, [0]⟩, ⟨75, [0]⟩, ⟨74, [0]⟩, ⟨76, [0]⟩, ⟨77, [0]⟩, ⟨78, [0]⟩, ⟨79, [0]⟩, ⟨81, [0]⟩, ⟨80, [0]⟩, ⟨82, [0]⟩, ⟨83, [0]⟩, ⟨84, [0]⟩, ⟨85, [0]⟩, ⟨86, [0]⟩, ⟨88, [0]⟩, ⟨87, [0]⟩, ⟨89, [0]⟩, ⟨90, [0]⟩, ⟨91, [0]⟩, ⟨92, [0]⟩, ⟨93, [0]⟩, ⟨95, [0]⟩, ⟨94, [0]⟩, ⟨96, [0]⟩, ⟨97, [0]⟩, ⟨98, [0]⟩, ⟨99, [0]⟩, ⟨100, [0]⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨102, [0]⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨104, [0]⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨106, [0]⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨109, [0]⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨111, [0]⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨114, [0]⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨116, [0]⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨120, [0]⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨122, [0]⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨125, [0]⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨127, [0]⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨131, [0]⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨133, [0]⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨137, [0]⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨139, [0]⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨144, [0]⟩]
def RouteRow000Reversals : ℕ := 0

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



def RouteRow001 : Array (Route 1) := #[⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩]
def RouteRow001Reversals : ℕ := 0

abbrev RouteRow001Check (j : Fin 227) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow001Reversals j.val == 1)
    (1, 1 + j.val) = true

theorem RouteRow001Section0 : ∀ j : Fin (indexSliceWidth 227 (0 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (0 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section1 : ∀ j : Fin (indexSliceWidth 227 (1 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (1 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section2 : ∀ j : Fin (indexSliceWidth 227 (2 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (2 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section3 : ∀ j : Fin (indexSliceWidth 227 (3 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (3 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section4 : ∀ j : Fin (indexSliceWidth 227 (4 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (4 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section5 : ∀ j : Fin (indexSliceWidth 227 (5 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (5 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section6 : ∀ j : Fin (indexSliceWidth 227 (6 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (6 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section7 : ∀ j : Fin (indexSliceWidth 227 (7 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (7 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section8 : ∀ j : Fin (indexSliceWidth 227 (8 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (8 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section9 : ∀ j : Fin (indexSliceWidth 227 (9 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (9 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section10 : ∀ j : Fin (indexSliceWidth 227 (10 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (10 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section11 : ∀ j : Fin (indexSliceWidth 227 (11 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (11 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section12 : ∀ j : Fin (indexSliceWidth 227 (12 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (12 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section13 : ∀ j : Fin (indexSliceWidth 227 (13 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (13 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section14 : ∀ j : Fin (indexSliceWidth 227 (14 : Fin ((227 + 15) / 16))),
    RouteRow001Check (indexFromSlice (14 : Fin ((227 + 15) / 16)) j) := by decide +kernel

theorem RouteRow001OK : ∀ j : Fin 227, RouteRow001Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow001Section0
  · exact RouteRow001Section1
  · exact RouteRow001Section2
  · exact RouteRow001Section3
  · exact RouteRow001Section4
  · exact RouteRow001Section5
  · exact RouteRow001Section6
  · exact RouteRow001Section7
  · exact RouteRow001Section8
  · exact RouteRow001Section9
  · exact RouteRow001Section10
  · exact RouteRow001Section11
  · exact RouteRow001Section12
  · exact RouteRow001Section13
  · exact RouteRow001Section14



def RouteRow003 : Array (Route 1) := #[⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨375, [0]⟩, ⟨376, [0]⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨382, [0]⟩, ⟨383, [0]⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨388, [0]⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨394, [0]⟩, ⟨395, [0]⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨400, [0]⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨405, [0]⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨410, [0]⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨415, [0]⟩, ⟨416, [0]⟩, ⟨419, [0]⟩, ⟨420, [0]⟩, ⟨417, [0]⟩, ⟨418, [0]⟩, ⟨421, [0]⟩, ⟨422, [0]⟩, ⟨423, [0]⟩, ⟨424, [0]⟩, ⟨426, [0]⟩, ⟨425, [0]⟩, ⟨427, [0]⟩, ⟨428, [0]⟩, ⟨429, [0]⟩, ⟨430, [0]⟩, ⟨432, [0]⟩, ⟨431, [0]⟩, ⟨433, [0]⟩, ⟨434, [0]⟩, ⟨435, [0]⟩, ⟨436, [0]⟩, ⟨438, [0]⟩, ⟨437, [0]⟩, ⟨439, [0]⟩, ⟨440, [0]⟩, ⟨441, [0]⟩, ⟨442, [0]⟩, ⟨443, [0]⟩, ⟨445, [0]⟩, ⟨444, [0]⟩, ⟨446, [0]⟩, ⟨447, [0]⟩, ⟨448, [0]⟩, ⟨449, [0]⟩, ⟨451, [0]⟩, ⟨450, [0]⟩, ⟨452, [0]⟩, ⟨453, [0]⟩, ⟨454, [0]⟩, ⟨455, [0]⟩, ⟨456, [0]⟩, ⟨458, [0]⟩, ⟨457, [0]⟩, ⟨459, [0]⟩, ⟨460, [0]⟩, ⟨461, [0]⟩, ⟨462, [0]⟩, ⟨463, [0]⟩, ⟨465, [0]⟩, ⟨464, [0]⟩, ⟨466, [0]⟩, ⟨467, [0]⟩, ⟨468, [0]⟩, ⟨469, [0]⟩, ⟨470, [0]⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨472, [0]⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨474, [0]⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨476, [0]⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨479, [0]⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨481, [0]⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨484, [0]⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨486, [0]⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨490, [0]⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨492, [0]⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨495, [0]⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨497, [0]⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨501, [0]⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨503, [0]⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨507, [0]⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨509, [0]⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨514, [0]⟩]
def RouteRow003Reversals : ℕ := 0

abbrev RouteRow003Check (j : Fin 225) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow003Reversals j.val == 1)
    (3, 3 + j.val) = true

theorem RouteRow003Section0 : ∀ j : Fin (indexSliceWidth 225 (0 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (0 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section1 : ∀ j : Fin (indexSliceWidth 225 (1 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (1 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section2 : ∀ j : Fin (indexSliceWidth 225 (2 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (2 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section3 : ∀ j : Fin (indexSliceWidth 225 (3 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (3 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section4 : ∀ j : Fin (indexSliceWidth 225 (4 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (4 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section5 : ∀ j : Fin (indexSliceWidth 225 (5 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (5 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section6 : ∀ j : Fin (indexSliceWidth 225 (6 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (6 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section7 : ∀ j : Fin (indexSliceWidth 225 (7 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (7 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section8 : ∀ j : Fin (indexSliceWidth 225 (8 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (8 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section9 : ∀ j : Fin (indexSliceWidth 225 (9 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (9 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section10 : ∀ j : Fin (indexSliceWidth 225 (10 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (10 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section11 : ∀ j : Fin (indexSliceWidth 225 (11 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (11 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section12 : ∀ j : Fin (indexSliceWidth 225 (12 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (12 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section13 : ∀ j : Fin (indexSliceWidth 225 (13 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (13 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section14 : ∀ j : Fin (indexSliceWidth 225 (14 : Fin ((225 + 15) / 16))),
    RouteRow003Check (indexFromSlice (14 : Fin ((225 + 15) / 16)) j) := by decide +kernel

theorem RouteRow003OK : ∀ j : Fin 225, RouteRow003Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow003Section0
  · exact RouteRow003Section1
  · exact RouteRow003Section2
  · exact RouteRow003Section3
  · exact RouteRow003Section4
  · exact RouteRow003Section5
  · exact RouteRow003Section6
  · exact RouteRow003Section7
  · exact RouteRow003Section8
  · exact RouteRow003Section9
  · exact RouteRow003Section10
  · exact RouteRow003Section11
  · exact RouteRow003Section12
  · exact RouteRow003Section13
  · exact RouteRow003Section14



def RouteRow004 : Array (Route 1) := #[⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨517, [0]⟩, ⟨518, [0]⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨524, [0]⟩, ⟨525, [0]⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨530, [0]⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨536, [0]⟩, ⟨537, [0]⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨542, [0]⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨547, [0]⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨552, [0]⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨557, [0]⟩, ⟨558, [0]⟩, ⟨561, [0]⟩, ⟨562, [0]⟩, ⟨559, [0]⟩, ⟨560, [0]⟩, ⟨563, [0]⟩, ⟨564, [0]⟩, ⟨565, [0]⟩, ⟨566, [0]⟩, ⟨568, [0]⟩, ⟨567, [0]⟩, ⟨569, [0]⟩, ⟨570, [0]⟩, ⟨571, [0]⟩, ⟨572, [0]⟩, ⟨574, [0]⟩, ⟨573, [0]⟩, ⟨575, [0]⟩, ⟨576, [0]⟩, ⟨577, [0]⟩, ⟨578, [0]⟩, ⟨580, [0]⟩, ⟨579, [0]⟩, ⟨581, [0]⟩, ⟨582, [0]⟩, ⟨583, [0]⟩, ⟨584, [0]⟩, ⟨585, [0]⟩, ⟨587, [0]⟩, ⟨586, [0]⟩, ⟨588, [0]⟩, ⟨589, [0]⟩, ⟨590, [0]⟩, ⟨591, [0]⟩, ⟨593, [0]⟩, ⟨592, [0]⟩, ⟨594, [0]⟩, ⟨595, [0]⟩, ⟨596, [0]⟩, ⟨597, [0]⟩, ⟨598, [0]⟩, ⟨600, [0]⟩, ⟨599, [0]⟩, ⟨601, [0]⟩, ⟨602, [0]⟩, ⟨603, [0]⟩, ⟨604, [0]⟩, ⟨605, [0]⟩, ⟨607, [0]⟩, ⟨606, [0]⟩, ⟨608, [0]⟩, ⟨609, [0]⟩, ⟨610, [0]⟩, ⟨611, [0]⟩, ⟨612, [0]⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨614, [0]⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨616, [0]⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨618, [0]⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨621, [0]⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨623, [0]⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨626, [0]⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨628, [0]⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨632, [0]⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨634, [0]⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨637, [0]⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨639, [0]⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨643, [0]⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨645, [0]⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨649, [0]⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨651, [0]⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨656, [0]⟩]
def RouteRow004Reversals : ℕ := 0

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



end EN.Certificate.ReplayFlagActions.Block313
