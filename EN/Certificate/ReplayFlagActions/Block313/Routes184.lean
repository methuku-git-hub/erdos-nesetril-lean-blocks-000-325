module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow184 : Array (Route 1) := #[⟨13444, []⟩, ⟨13445, []⟩, ⟨13446, []⟩, ⟨13446, [0]⟩, ⟨13447, []⟩, ⟨13448, []⟩, ⟨13448, [0]⟩, ⟨13449, []⟩, ⟨13450, []⟩, ⟨13451, []⟩, ⟨13452, []⟩, ⟨13452, [0]⟩, ⟨13453, []⟩, ⟨13454, []⟩, ⟨13454, [0]⟩, ⟨13455, []⟩, ⟨13456, []⟩, ⟨13457, []⟩, ⟨13457, [0]⟩, ⟨13458, []⟩, ⟨13459, []⟩, ⟨13459, [0]⟩, ⟨13460, []⟩, ⟨13461, []⟩, ⟨13462, []⟩, ⟨13463, []⟩, ⟨13463, [0]⟩, ⟨13464, []⟩, ⟨13465, []⟩, ⟨13465, [0]⟩, ⟨13466, []⟩, ⟨13467, []⟩, ⟨13468, []⟩, ⟨13469, []⟩, ⟨13469, [0]⟩, ⟨13470, []⟩, ⟨13471, []⟩, ⟨13471, [0]⟩, ⟨13472, []⟩, ⟨13473, []⟩, ⟨13474, []⟩, ⟨13475, []⟩, ⟨13476, []⟩, ⟨13476, [0]⟩]
def RouteRow184Reversals : ℕ := 0

abbrev RouteRow184Check (j : Fin 44) : Prop :=
  let route := (RouteRow184[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow184Reversals j.val == 1)
    (184, 184 + j.val) = true

theorem RouteRow184Section0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    RouteRow184Check (indexFromSlice (0 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    RouteRow184Check (indexFromSlice (1 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    RouteRow184Check (indexFromSlice (2 : Fin ((44 + 15) / 16)) j) := by decide +kernel

theorem RouteRow184OK : ∀ j : Fin 44, RouteRow184Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow184Section0
  · exact RouteRow184Section1
  · exact RouteRow184Section2



def RouteRow185 : Array (Route 1) := #[⟨13477, []⟩, ⟨13478, []⟩, ⟨13478, [0]⟩, ⟨13479, []⟩, ⟨13480, []⟩, ⟨13480, [0]⟩, ⟨13481, []⟩, ⟨13482, []⟩, ⟨13483, []⟩, ⟨13484, []⟩, ⟨13484, [0]⟩, ⟨13485, []⟩, ⟨13486, []⟩, ⟨13486, [0]⟩, ⟨13487, []⟩, ⟨13488, []⟩, ⟨13489, []⟩, ⟨13489, [0]⟩, ⟨13490, []⟩, ⟨13491, []⟩, ⟨13491, [0]⟩, ⟨13492, []⟩, ⟨13493, []⟩, ⟨13494, []⟩, ⟨13495, []⟩, ⟨13495, [0]⟩, ⟨13496, []⟩, ⟨13497, []⟩, ⟨13497, [0]⟩, ⟨13498, []⟩, ⟨13499, []⟩, ⟨13500, []⟩, ⟨13501, []⟩, ⟨13501, [0]⟩, ⟨13502, []⟩, ⟨13503, []⟩, ⟨13503, [0]⟩, ⟨13504, []⟩, ⟨13505, []⟩, ⟨13506, []⟩, ⟨13507, []⟩, ⟨13508, []⟩, ⟨13508, [0]⟩]
def RouteRow185Reversals : ℕ := 0

abbrev RouteRow185Check (j : Fin 43) : Prop :=
  let route := (RouteRow185[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow185Reversals j.val == 1)
    (185, 185 + j.val) = true

theorem RouteRow185Section0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    RouteRow185Check (indexFromSlice (0 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    RouteRow185Check (indexFromSlice (1 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    RouteRow185Check (indexFromSlice (2 : Fin ((43 + 15) / 16)) j) := by decide +kernel

theorem RouteRow185OK : ∀ j : Fin 43, RouteRow185Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow185Section0
  · exact RouteRow185Section1
  · exact RouteRow185Section2



def RouteRow186 : Array (Route 1) := #[⟨13509, []⟩, ⟨13510, []⟩, ⟨13511, []⟩, ⟨13512, []⟩, ⟨13513, []⟩, ⟨13514, []⟩, ⟨13515, []⟩, ⟨13516, []⟩, ⟨13517, []⟩, ⟨13518, []⟩, ⟨13519, []⟩, ⟨13520, []⟩, ⟨13521, []⟩, ⟨13522, []⟩, ⟨13523, []⟩, ⟨13524, []⟩, ⟨13525, []⟩, ⟨13526, []⟩, ⟨13527, []⟩, ⟨13528, []⟩, ⟨13529, []⟩, ⟨13530, []⟩, ⟨13531, []⟩, ⟨13532, []⟩, ⟨13533, []⟩, ⟨13534, []⟩, ⟨13535, []⟩, ⟨13536, []⟩, ⟨13537, []⟩, ⟨13538, []⟩, ⟨13539, []⟩, ⟨13540, []⟩, ⟨13541, []⟩, ⟨13542, []⟩, ⟨13543, []⟩, ⟨13544, []⟩, ⟨13545, []⟩, ⟨13546, []⟩, ⟨13547, []⟩, ⟨13548, []⟩, ⟨13549, []⟩, ⟨13550, []⟩]
def RouteRow186Reversals : ℕ := 0

abbrev RouteRow186Check (j : Fin 42) : Prop :=
  let route := (RouteRow186[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow186Reversals j.val == 1)
    (186, 186 + j.val) = true

theorem RouteRow186Section0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    RouteRow186Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    RouteRow186Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    RouteRow186Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel

theorem RouteRow186OK : ∀ j : Fin 42, RouteRow186Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow186Section0
  · exact RouteRow186Section1
  · exact RouteRow186Section2



def RouteRow188 : Array (Route 1) := #[⟨13551, []⟩, ⟨13552, []⟩, ⟨13552, [0]⟩, ⟨13553, []⟩, ⟨13554, []⟩, ⟨13555, []⟩, ⟨13556, []⟩, ⟨13556, [0]⟩, ⟨13557, []⟩, ⟨13558, []⟩, ⟨13558, [0]⟩, ⟨13559, []⟩, ⟨13560, []⟩, ⟨13561, []⟩, ⟨13561, [0]⟩, ⟨13562, []⟩, ⟨13563, []⟩, ⟨13563, [0]⟩, ⟨13564, []⟩, ⟨13565, []⟩, ⟨13566, []⟩, ⟨13567, []⟩, ⟨13567, [0]⟩, ⟨13568, []⟩, ⟨13569, []⟩, ⟨13569, [0]⟩, ⟨13570, []⟩, ⟨13571, []⟩, ⟨13572, []⟩, ⟨13573, []⟩, ⟨13573, [0]⟩, ⟨13574, []⟩, ⟨13575, []⟩, ⟨13575, [0]⟩, ⟨13576, []⟩, ⟨13577, []⟩, ⟨13578, []⟩, ⟨13579, []⟩, ⟨13580, []⟩, ⟨13580, [0]⟩]
def RouteRow188Reversals : ℕ := 0

abbrev RouteRow188Check (j : Fin 40) : Prop :=
  let route := (RouteRow188[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow188Reversals j.val == 1)
    (188, 188 + j.val) = true

theorem RouteRow188Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow188Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow188Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow188Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow188Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow188OK : ∀ j : Fin 40, RouteRow188Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow188Section0
  · exact RouteRow188Section1
  · exact RouteRow188Section2



end EN.Certificate.ReplayFlagActions.Block313
