module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow178 : Array (Route 1) := #[⟨13277, []⟩, ⟨13278, []⟩, ⟨13278, [0]⟩, ⟨13279, []⟩, ⟨13280, []⟩, ⟨13280, [0]⟩, ⟨13281, []⟩, ⟨13282, []⟩, ⟨13283, []⟩, ⟨13283, [0]⟩, ⟨13284, []⟩, ⟨13285, []⟩, ⟨13285, [0]⟩, ⟨13286, []⟩, ⟨13287, []⟩, ⟨13288, []⟩, ⟨13289, []⟩, ⟨13289, [0]⟩, ⟨13290, []⟩, ⟨13291, []⟩, ⟨13291, [0]⟩, ⟨13292, []⟩, ⟨13293, []⟩, ⟨13294, []⟩, ⟨13294, [0]⟩, ⟨13295, []⟩, ⟨13296, []⟩, ⟨13296, [0]⟩, ⟨13297, []⟩, ⟨13298, []⟩, ⟨13299, []⟩, ⟨13300, []⟩, ⟨13300, [0]⟩, ⟨13301, []⟩, ⟨13302, []⟩, ⟨13302, [0]⟩, ⟨13303, []⟩, ⟨13304, []⟩, ⟨13305, []⟩, ⟨13306, []⟩, ⟨13306, [0]⟩, ⟨13307, []⟩, ⟨13308, []⟩, ⟨13308, [0]⟩, ⟨13309, []⟩, ⟨13310, []⟩, ⟨13311, []⟩, ⟨13312, []⟩, ⟨13313, []⟩, ⟨13313, [0]⟩]
def RouteRow178Reversals : ℕ := 0

abbrev RouteRow178Check (j : Fin 50) : Prop :=
  let route := (RouteRow178[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow178Reversals j.val == 1)
    (178, 178 + j.val) = true

theorem RouteRow178OK : ∀ j : Fin 50, RouteRow178Check j :=
  Scan000_325.checkRow (w := 50) RouteRow178 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow178Reversals j == 1)
    (178, 178 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow179 : Array (Route 1) := #[⟨13314, []⟩, ⟨13315, []⟩, ⟨13316, []⟩, ⟨13317, []⟩, ⟨13318, []⟩, ⟨13319, []⟩, ⟨13320, []⟩, ⟨13321, []⟩, ⟨13322, []⟩, ⟨13323, []⟩, ⟨13324, []⟩, ⟨13325, []⟩, ⟨13326, []⟩, ⟨13327, []⟩, ⟨13328, []⟩, ⟨13329, []⟩, ⟨13330, []⟩, ⟨13331, []⟩, ⟨13332, []⟩, ⟨13333, []⟩, ⟨13334, []⟩, ⟨13335, []⟩, ⟨13336, []⟩, ⟨13337, []⟩, ⟨13338, []⟩, ⟨13339, []⟩, ⟨13340, []⟩, ⟨13341, []⟩, ⟨13342, []⟩, ⟨13343, []⟩, ⟨13344, []⟩, ⟨13345, []⟩, ⟨13346, []⟩, ⟨13347, []⟩, ⟨13348, []⟩, ⟨13349, []⟩, ⟨13350, []⟩, ⟨13351, []⟩, ⟨13352, []⟩, ⟨13353, []⟩, ⟨13354, []⟩, ⟨13355, []⟩, ⟨13356, []⟩, ⟨13357, []⟩, ⟨13358, []⟩, ⟨13359, []⟩, ⟨13360, []⟩, ⟨13361, []⟩, ⟨13362, []⟩]
def RouteRow179Reversals : ℕ := 0

abbrev RouteRow179Check (j : Fin 49) : Prop :=
  let route := (RouteRow179[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow179Reversals j.val == 1)
    (179, 179 + j.val) = true

theorem RouteRow179OK : ∀ j : Fin 49, RouteRow179Check j :=
  Scan000_325.checkRow (w := 49) RouteRow179 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow179Reversals j == 1)
    (179, 179 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow181 : Array (Route 1) := #[⟨13363, []⟩, ⟨13364, []⟩, ⟨13364, [0]⟩, ⟨13365, []⟩, ⟨13366, []⟩, ⟨13367, []⟩, ⟨13367, [0]⟩, ⟨13368, []⟩, ⟨13369, []⟩, ⟨13369, [0]⟩, ⟨13370, []⟩, ⟨13371, []⟩, ⟨13372, []⟩, ⟨13373, []⟩, ⟨13373, [0]⟩, ⟨13374, []⟩, ⟨13375, []⟩, ⟨13375, [0]⟩, ⟨13376, []⟩, ⟨13377, []⟩, ⟨13378, []⟩, ⟨13378, [0]⟩, ⟨13379, []⟩, ⟨13380, []⟩, ⟨13380, [0]⟩, ⟨13381, []⟩, ⟨13382, []⟩, ⟨13383, []⟩, ⟨13384, []⟩, ⟨13384, [0]⟩, ⟨13385, []⟩, ⟨13386, []⟩, ⟨13386, [0]⟩, ⟨13387, []⟩, ⟨13388, []⟩, ⟨13389, []⟩, ⟨13390, []⟩, ⟨13390, [0]⟩, ⟨13391, []⟩, ⟨13392, []⟩, ⟨13392, [0]⟩, ⟨13393, []⟩, ⟨13394, []⟩, ⟨13395, []⟩, ⟨13396, []⟩, ⟨13397, []⟩, ⟨13397, [0]⟩]
def RouteRow181Reversals : ℕ := 0

abbrev RouteRow181Check (j : Fin 47) : Prop :=
  let route := (RouteRow181[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow181Reversals j.val == 1)
    (181, 181 + j.val) = true

theorem RouteRow181OK : ∀ j : Fin 47, RouteRow181Check j :=
  Scan000_325.checkRow (w := 47) RouteRow181 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow181Reversals j == 1)
    (181, 181 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow182 : Array (Route 1) := #[⟨13398, []⟩, ⟨13399, []⟩, ⟨13400, []⟩, ⟨13401, []⟩, ⟨13402, []⟩, ⟨13403, []⟩, ⟨13404, []⟩, ⟨13405, []⟩, ⟨13406, []⟩, ⟨13407, []⟩, ⟨13408, []⟩, ⟨13409, []⟩, ⟨13410, []⟩, ⟨13411, []⟩, ⟨13412, []⟩, ⟨13413, []⟩, ⟨13414, []⟩, ⟨13415, []⟩, ⟨13416, []⟩, ⟨13417, []⟩, ⟨13418, []⟩, ⟨13419, []⟩, ⟨13420, []⟩, ⟨13421, []⟩, ⟨13422, []⟩, ⟨13423, []⟩, ⟨13424, []⟩, ⟨13425, []⟩, ⟨13426, []⟩, ⟨13427, []⟩, ⟨13428, []⟩, ⟨13429, []⟩, ⟨13430, []⟩, ⟨13431, []⟩, ⟨13432, []⟩, ⟨13433, []⟩, ⟨13434, []⟩, ⟨13435, []⟩, ⟨13436, []⟩, ⟨13437, []⟩, ⟨13438, []⟩, ⟨13439, []⟩, ⟨13440, []⟩, ⟨13441, []⟩, ⟨13442, []⟩, ⟨13443, []⟩]
def RouteRow182Reversals : ℕ := 0

abbrev RouteRow182Check (j : Fin 46) : Prop :=
  let route := (RouteRow182[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow182Reversals j.val == 1)
    (182, 182 + j.val) = true

theorem RouteRow182OK : ∀ j : Fin 46, RouteRow182Check j :=
  Scan000_325.checkRow (w := 46) RouteRow182 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow182Reversals j == 1)
    (182, 182 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block313
