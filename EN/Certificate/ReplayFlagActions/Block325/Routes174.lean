module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow174 : Array (Route 1) := #[⟨12357, []⟩, ⟨12358, []⟩, ⟨12359, []⟩, ⟨12360, []⟩, ⟨12361, []⟩, ⟨12362, []⟩, ⟨12363, []⟩, ⟨12364, []⟩, ⟨12365, []⟩, ⟨12366, []⟩, ⟨12367, []⟩, ⟨12368, []⟩, ⟨12369, []⟩, ⟨12370, []⟩, ⟨12371, []⟩, ⟨12372, []⟩, ⟨12373, []⟩, ⟨12374, []⟩, ⟨12375, []⟩, ⟨12376, []⟩, ⟨12377, []⟩, ⟨12378, []⟩, ⟨12379, []⟩, ⟨12380, []⟩, ⟨12381, []⟩, ⟨12382, []⟩, ⟨12383, []⟩, ⟨12384, []⟩, ⟨12385, []⟩, ⟨12386, []⟩, ⟨12387, []⟩, ⟨12388, []⟩, ⟨12389, []⟩, ⟨12390, []⟩, ⟨12391, []⟩, ⟨12392, []⟩, ⟨12393, []⟩, ⟨12394, []⟩, ⟨12395, []⟩, ⟨12396, []⟩, ⟨12397, []⟩, ⟨12398, []⟩, ⟨12399, []⟩, ⟨12400, []⟩, ⟨12401, []⟩, ⟨12402, []⟩, ⟨12403, []⟩, ⟨12404, []⟩, ⟨12405, []⟩, ⟨12406, []⟩, ⟨12407, []⟩, ⟨12408, []⟩, ⟨12409, []⟩, ⟨12410, []⟩]
def RouteRow174Reversals : ℕ := 0

abbrev RouteRow174Check (j : Fin 54) : Prop :=
  let route := (RouteRow174[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow174Reversals j.val == 1)
    (174, 174 + j.val) = true

theorem RouteRow174OK : ∀ j : Fin 54, RouteRow174Check j :=
  Scan000_325.checkRow (w := 54) RouteRow174 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow174Reversals j == 1)
    (174, 174 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow175 : Array (Route 1) := #[⟨12411, []⟩, ⟨12412, []⟩, ⟨12413, []⟩, ⟨12414, []⟩, ⟨12415, []⟩, ⟨12416, []⟩, ⟨12417, []⟩, ⟨12418, []⟩, ⟨12367, [0]⟩, ⟨12419, []⟩, ⟨12420, []⟩, ⟨12421, []⟩, ⟨12422, []⟩, ⟨12423, []⟩, ⟨12424, []⟩, ⟨12425, []⟩, ⟨12426, []⟩, ⟨12427, []⟩, ⟨12428, []⟩, ⟨12429, []⟩, ⟨12430, []⟩, ⟨12431, []⟩, ⟨12432, []⟩, ⟨12433, []⟩, ⟨12434, []⟩, ⟨12435, []⟩, ⟨12436, []⟩, ⟨12437, []⟩, ⟨12438, []⟩, ⟨12439, []⟩, ⟨12440, []⟩, ⟨12441, []⟩, ⟨12442, []⟩, ⟨12443, []⟩, ⟨12444, []⟩, ⟨12445, []⟩, ⟨12446, []⟩, ⟨12447, []⟩, ⟨12448, []⟩, ⟨12449, []⟩, ⟨12450, []⟩, ⟨12451, []⟩, ⟨12452, []⟩, ⟨12453, []⟩, ⟨12454, []⟩, ⟨12455, []⟩, ⟨12456, []⟩, ⟨12457, []⟩, ⟨12458, []⟩, ⟨12459, []⟩, ⟨12460, []⟩, ⟨12461, []⟩, ⟨12462, []⟩]
def RouteRow175Reversals : ℕ := 256

abbrev RouteRow175Check (j : Fin 53) : Prop :=
  let route := (RouteRow175[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow175Reversals j.val == 1)
    (175, 175 + j.val) = true

theorem RouteRow175OK : ∀ j : Fin 53, RouteRow175Check j :=
  Scan000_325.checkRow (w := 53) RouteRow175 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow175Reversals j == 1)
    (175, 175 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow176 : Array (Route 1) := #[⟨12463, []⟩, ⟨12464, []⟩, ⟨12465, []⟩, ⟨12466, []⟩, ⟨12467, []⟩, ⟨12468, []⟩, ⟨12469, []⟩, ⟨12368, [0]⟩, ⟨12420, [0]⟩, ⟨12470, []⟩, ⟨12471, []⟩, ⟨12472, []⟩, ⟨12473, []⟩, ⟨12474, []⟩, ⟨12475, []⟩, ⟨12476, []⟩, ⟨12477, []⟩, ⟨12478, []⟩, ⟨12479, []⟩, ⟨12480, []⟩, ⟨12481, []⟩, ⟨12482, []⟩, ⟨12483, []⟩, ⟨12484, []⟩, ⟨12485, []⟩, ⟨12486, []⟩, ⟨12487, []⟩, ⟨12488, []⟩, ⟨12489, []⟩, ⟨12490, []⟩, ⟨12491, []⟩, ⟨12492, []⟩, ⟨12493, []⟩, ⟨12494, []⟩, ⟨12495, []⟩, ⟨12496, []⟩, ⟨12497, []⟩, ⟨12498, []⟩, ⟨12499, []⟩, ⟨12500, []⟩, ⟨12501, []⟩, ⟨12502, []⟩, ⟨12503, []⟩, ⟨12504, []⟩, ⟨12505, []⟩, ⟨12506, []⟩, ⟨12507, []⟩, ⟨12508, []⟩, ⟨12509, []⟩, ⟨12510, []⟩, ⟨12511, []⟩, ⟨12512, []⟩]
def RouteRow176Reversals : ℕ := 384

abbrev RouteRow176Check (j : Fin 52) : Prop :=
  let route := (RouteRow176[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow176Reversals j.val == 1)
    (176, 176 + j.val) = true

theorem RouteRow176OK : ∀ j : Fin 52, RouteRow176Check j :=
  Scan000_325.checkRow (w := 52) RouteRow176 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow176Reversals j == 1)
    (176, 176 + j)) (by decide +kernel) (by decide +kernel)




def RouteRow177 : Array (Route 1) := #[⟨12513, []⟩, ⟨12514, []⟩, ⟨12515, []⟩, ⟨12516, []⟩, ⟨12517, []⟩, ⟨12518, []⟩, ⟨12364, [0]⟩, ⟨12417, [0]⟩, ⟨12468, [0]⟩, ⟨12519, []⟩, ⟨12520, []⟩, ⟨12521, []⟩, ⟨12522, []⟩, ⟨12523, []⟩, ⟨12524, []⟩, ⟨12525, []⟩, ⟨12526, []⟩, ⟨12527, []⟩, ⟨12528, []⟩, ⟨12529, []⟩, ⟨12530, []⟩, ⟨12531, []⟩, ⟨12532, []⟩, ⟨12533, []⟩, ⟨12534, []⟩, ⟨12535, []⟩, ⟨12536, []⟩, ⟨12537, []⟩, ⟨12538, []⟩, ⟨12539, []⟩, ⟨12540, []⟩, ⟨12541, []⟩, ⟨12542, []⟩, ⟨12543, []⟩, ⟨12544, []⟩, ⟨12545, []⟩, ⟨12546, []⟩, ⟨12547, []⟩, ⟨12548, []⟩, ⟨12549, []⟩, ⟨12550, []⟩, ⟨12551, []⟩, ⟨12552, []⟩, ⟨12553, []⟩, ⟨12554, []⟩, ⟨12555, []⟩, ⟨12556, []⟩, ⟨12557, []⟩, ⟨12558, []⟩, ⟨12559, []⟩, ⟨12560, []⟩]
def RouteRow177Reversals : ℕ := 448

abbrev RouteRow177Check (j : Fin 51) : Prop :=
  let route := (RouteRow177[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow177Reversals j.val == 1)
    (177, 177 + j.val) = true

theorem RouteRow177OK : ∀ j : Fin 51, RouteRow177Check j :=
  Scan000_325.checkRow (w := 51) RouteRow177 (fun j route =>
    numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow177Reversals j == 1)
    (177, 177 + j)) (by decide +kernel) (by decide +kernel)




end EN.Certificate.ReplayFlagActions.Block325
