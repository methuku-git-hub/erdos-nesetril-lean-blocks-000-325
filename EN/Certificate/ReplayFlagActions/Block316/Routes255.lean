module

public import EN.Certificate.ReplayFlagActions.Block316.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316 VerifiedFlagAction

def RouteRow255 : Array (Route 2) := #[⟨165, []⟩, ⟨166, [1]⟩, ⟨337, []⟩, ⟨337, [0]⟩, ⟨447, []⟩, ⟨614, []⟩, ⟨781, []⟩, ⟨615, [1]⟩, ⟨782, [1]⟩, ⟨948, []⟩, ⟨1113, []⟩, ⟨948, [0]⟩, ⟨1113, [0]⟩, ⟨1218, []⟩, ⟨1320, []⟩, ⟨1421, []⟩, ⟨1579, []⟩, ⟨1737, []⟩, ⟨1893, []⟩, ⟨2047, []⟩, ⟨2286, []⟩, ⟨2523, []⟩, ⟨2286, [0]⟩, ⟨2523, [0]⟩, ⟨2673, []⟩, ⟨2819, []⟩, ⟨2963, []⟩, ⟨3105, []⟩, ⟨3245, []⟩, ⟨3466, []⟩, ⟨3466, [0]⟩, ⟨3604, []⟩, ⟨3738, []⟩, ⟨3870, []⟩, ⟨1894, [1]⟩, ⟨2048, [1]⟩, ⟨1580, [1]⟩, ⟨1738, [1]⟩, ⟨2287, [1]⟩, ⟨2524, [1]⟩, ⟨2287, [1, 0]⟩, ⟨2524, [1, 0]⟩, ⟨2674, [1]⟩, ⟨2820, [1]⟩, ⟨2964, [1]⟩, ⟨3246, [1]⟩, ⟨3106, [1]⟩, ⟨3467, [1]⟩, ⟨3467, [1, 0]⟩, ⟨3605, [1]⟩, ⟨3739, [1]⟩, ⟨3871, [1]⟩, ⟨4000, []⟩, ⟨4001, [1]⟩, ⟨4141, []⟩, ⟨4141, [0]⟩, ⟨4226, []⟩, ⟨4350, []⟩, ⟨4351, [1]⟩, ⟨4474, []⟩, ⟨4475, [1]⟩, ⟨4610, []⟩, ⟨4610, [0]⟩, ⟨4691, []⟩, ⟨4769, []⟩, ⟨4886, []⟩, ⟨4887, [1]⟩, ⟨5082, []⟩, ⟨5276, []⟩, ⟨5083, [1]⟩, ⟨5277, [1]⟩, ⟨5405, []⟩, ⟨5530, []⟩, ⟨5653, []⟩, ⟨5774, []⟩, ⟨5893, []⟩, ⟨6010, []⟩, ⟨6125, []⟩, ⟨6299, []⟩, ⟨6300, [1]⟩, ⟨6412, []⟩, ⟨6521, []⟩, ⟨6628, []⟩, ⟨6733, []⟩, ⟨6836, []⟩, ⟨6996, []⟩, ⟨7154, []⟩, ⟨7308, []⟩, ⟨7458, []⟩, ⟨7604, []⟩, ⟨7746, []⟩, ⟨7884, []⟩, ⟨8018, []⟩, ⟨8148, []⟩, ⟨8274, []⟩, ⟨8396, []⟩, ⟨8514, []⟩, ⟨8628, []⟩, ⟨8738, []⟩, ⟨8844, []⟩, ⟨7155, [1]⟩, ⟨6997, [1]⟩, ⟨7309, [1]⟩, ⟨7459, [1]⟩, ⟨7605, [1]⟩, ⟨7747, [1]⟩, ⟨7885, [1]⟩, ⟨8149, [1]⟩, ⟨8019, [1]⟩, ⟨8275, [1]⟩, ⟨8397, [1]⟩, ⟨8515, [1]⟩, ⟨8629, [1]⟩, ⟨8739, [1]⟩, ⟨8845, [1]⟩, ⟨8946, []⟩, ⟨8947, [1]⟩, ⟨9017, []⟩, ⟨9084, []⟩, ⟨9149, []⟩, ⟨9239, []⟩, ⟨9240, [1]⟩, ⟨9302, []⟩, ⟨9386, []⟩, ⟨9387, [1]⟩, ⟨9445, []⟩, ⟨9500, []⟩, ⟨9553, []⟩, ⟨9604, []⟩, ⟨9676, []⟩, ⟨9677, [1]⟩, ⟨9725, []⟩, ⟨5082, [0]⟩, ⟨5276, [0]⟩, ⟨5083, [1, 0]⟩, ⟨5277, [1, 0]⟩, ⟨5653, [0]⟩, ⟨5774, [0]⟩, ⟨5405, [0]⟩, ⟨5530, [0]⟩, ⟨5893, [0]⟩, ⟨6010, [0]⟩, ⟨6125, [0]⟩, ⟨6299, [0]⟩, ⟨6300, [1, 0]⟩, ⟨6521, [0]⟩, ⟨6412, [0]⟩, ⟨6628, [0]⟩, ⟨6733, [0]⟩, ⟨6836, [0]⟩, ⟨6996, [0]⟩, ⟨7154, [0]⟩, ⟨7458, [0]⟩, ⟨7308, [0]⟩, ⟨7604, [0]⟩, ⟨7746, [0]⟩, ⟨7884, [0]⟩, ⟨8018, [0]⟩, ⟨8148, [0]⟩, ⟨8396, [0]⟩, ⟨8274, [0]⟩, ⟨8514, [0]⟩, ⟨8628, [0]⟩, ⟨8738, [0]⟩, ⟨8844, [0]⟩, ⟨7155, [1, 0]⟩, ⟨6997, [1, 0]⟩, ⟨7459, [1, 0]⟩, ⟨7309, [1, 0]⟩, ⟨7605, [1, 0]⟩, ⟨7747, [1, 0]⟩, ⟨7885, [1, 0]⟩, ⟨8149, [1, 0]⟩, ⟨8019, [1, 0]⟩, ⟨8397, [1, 0]⟩, ⟨8275, [1, 0]⟩, ⟨8515, [1, 0]⟩, ⟨8629, [1, 0]⟩, ⟨8739, [1, 0]⟩, ⟨8845, [1, 0]⟩, ⟨8946, [0]⟩, ⟨8947, [1, 0]⟩, ⟨9084, [0]⟩, ⟨9017, [0]⟩, ⟨9149, [0]⟩, ⟨9239, [0]⟩, ⟨9240, [1, 0]⟩, ⟨9302, [0]⟩, ⟨9386, [0]⟩, ⟨9387, [1, 0]⟩, ⟨9500, [0]⟩, ⟨9445, [0]⟩, ⟨9553, [0]⟩, ⟨9604, [0]⟩, ⟨9676, [0]⟩, ⟨9677, [1, 0]⟩, ⟨9725, [0]⟩, ⟨9777, []⟩, ⟨9778, [1]⟩, ⟨9821, []⟩, ⟨9821, [0]⟩, ⟨9854, []⟩, ⟨9893, []⟩, ⟨9893, [0]⟩, ⟨9940, []⟩, ⟨9941, [1]⟩, ⟨9978, []⟩, ⟨9978, [0]⟩, ⟨10007, []⟩, ⟨10033, []⟩, ⟨10065, []⟩, ⟨10065, [0]⟩, ⟨10106, []⟩, ⟨10145, []⟩, ⟨10192, []⟩, ⟨10192, [0]⟩, ⟨10229, []⟩, ⟨10262, []⟩, ⟨10301, []⟩, ⟨10301, [0]⟩, ⟨10332, []⟩, ⟨10359, []⟩, ⟨10390, []⟩, ⟨10390, [0]⟩, ⟨10415, []⟩, ⟨10436, []⟩, ⟨10455, []⟩, ⟨10476, []⟩, ⟨10476, [0]⟩, ⟨10146, [1]⟩, ⟨10107, [1]⟩, ⟨10193, [1]⟩, ⟨10193, [1, 0]⟩, ⟨10230, [1]⟩, ⟨10263, [1]⟩, ⟨10302, [1]⟩, ⟨10302, [1, 0]⟩, ⟨10360, [1]⟩, ⟨10333, [1]⟩, ⟨10391, [1]⟩, ⟨10391, [1, 0]⟩, ⟨10416, [1]⟩, ⟨10437, [1]⟩, ⟨10456, [1]⟩, ⟨10477, [1]⟩, ⟨10477, [1, 0]⟩, ⟨10493, []⟩, ⟨10494, [1]⟩, ⟨10507, []⟩, ⟨10507, [0]⟩, ⟨10518, []⟩, ⟨10527, []⟩, ⟨10528, [1]⟩, ⟨10537, []⟩, ⟨10537, [0]⟩, ⟨10545, []⟩, ⟨10546, []⟩, ⟨10547, []⟩, ⟨10547, [0]⟩, ⟨10548, []⟩, ⟨10549, []⟩, ⟨10550, []⟩, ⟨10551, []⟩, ⟨10552, []⟩, ⟨10552, [0]⟩]
def RouteRow255Reversals : ℕ := 57896044618658097711785492504343953926634992332820282019728792003956564819967

abbrev RouteRow255Check (j : Fin 265) : Prop :=
  let route := (RouteRow255[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow255Reversals j.val == 1)
    (255, 0 + j.val) = true

theorem RouteRow255Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow255Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow255Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow255OK : ∀ j : Fin 265, RouteRow255Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow255Section0
  · exact RouteRow255Section1
  · exact RouteRow255Section2
  · exact RouteRow255Section3
  · exact RouteRow255Section4
  · exact RouteRow255Section5
  · exact RouteRow255Section6
  · exact RouteRow255Section7
  · exact RouteRow255Section8
  · exact RouteRow255Section9
  · exact RouteRow255Section10
  · exact RouteRow255Section11
  · exact RouteRow255Section12
  · exact RouteRow255Section13
  · exact RouteRow255Section14
  · exact RouteRow255Section15
  · exact RouteRow255Section16



def RouteRow257 : Array (Route 2) := #[⟨167, []⟩, ⟨167, [1]⟩, ⟨338, []⟩, ⟨339, [0]⟩, ⟨448, []⟩, ⟨616, []⟩, ⟨783, []⟩, ⟨616, [1]⟩, ⟨783, [1]⟩, ⟨949, []⟩, ⟨1114, []⟩, ⟨950, [0]⟩, ⟨1115, [0]⟩, ⟨1219, []⟩, ⟨1321, []⟩, ⟨1422, []⟩, ⟨1581, []⟩, ⟨1739, []⟩, ⟨1895, []⟩, ⟨2049, []⟩, ⟨2288, []⟩, ⟨2525, []⟩, ⟨2289, [0]⟩, ⟨2526, [0]⟩, ⟨2675, []⟩, ⟨2821, []⟩, ⟨2965, []⟩, ⟨3107, []⟩, ⟨3247, []⟩, ⟨3468, []⟩, ⟨3469, [0]⟩, ⟨3606, []⟩, ⟨3740, []⟩, ⟨3872, []⟩, ⟨1895, [1]⟩, ⟨2049, [1]⟩, ⟨1581, [1]⟩, ⟨1739, [1]⟩, ⟨2288, [1]⟩, ⟨2525, [1]⟩, ⟨2289, [1, 0]⟩, ⟨2526, [1, 0]⟩, ⟨2675, [1]⟩, ⟨2821, [1]⟩, ⟨2965, [1]⟩, ⟨3247, [1]⟩, ⟨3107, [1]⟩, ⟨3468, [1]⟩, ⟨3469, [1, 0]⟩, ⟨3606, [1]⟩, ⟨3740, [1]⟩, ⟨3872, [1]⟩, ⟨4002, []⟩, ⟨4002, [1]⟩, ⟨4142, []⟩, ⟨4143, [0]⟩, ⟨4227, []⟩, ⟨4352, []⟩, ⟨4352, [1]⟩, ⟨4476, []⟩, ⟨4476, [1]⟩, ⟨4611, []⟩, ⟨4612, [0]⟩, ⟨4692, []⟩, ⟨4770, []⟩, ⟨4888, []⟩, ⟨4888, [1]⟩, ⟨5084, []⟩, ⟨5278, []⟩, ⟨5084, [1]⟩, ⟨5278, [1]⟩, ⟨5406, []⟩, ⟨5531, []⟩, ⟨5654, []⟩, ⟨5775, []⟩, ⟨5894, []⟩, ⟨6011, []⟩, ⟨6126, []⟩, ⟨6301, []⟩, ⟨6301, [1]⟩, ⟨6413, []⟩, ⟨6522, []⟩, ⟨6629, []⟩, ⟨6734, []⟩, ⟨6837, []⟩, ⟨6998, []⟩, ⟨7156, []⟩, ⟨7310, []⟩, ⟨7460, []⟩, ⟨7606, []⟩, ⟨7748, []⟩, ⟨7886, []⟩, ⟨8020, []⟩, ⟨8150, []⟩, ⟨8276, []⟩, ⟨8398, []⟩, ⟨8516, []⟩, ⟨8630, []⟩, ⟨8740, []⟩, ⟨8846, []⟩, ⟨7156, [1]⟩, ⟨6998, [1]⟩, ⟨7310, [1]⟩, ⟨7460, [1]⟩, ⟨7606, [1]⟩, ⟨7748, [1]⟩, ⟨7886, [1]⟩, ⟨8150, [1]⟩, ⟨8020, [1]⟩, ⟨8276, [1]⟩, ⟨8398, [1]⟩, ⟨8516, [1]⟩, ⟨8630, [1]⟩, ⟨8740, [1]⟩, ⟨8846, [1]⟩, ⟨8948, []⟩, ⟨8948, [1]⟩, ⟨9018, []⟩, ⟨9085, []⟩, ⟨9150, []⟩, ⟨9241, []⟩, ⟨9241, [1]⟩, ⟨9303, []⟩, ⟨9388, []⟩, ⟨9388, [1]⟩, ⟨9446, []⟩, ⟨9501, []⟩, ⟨9554, []⟩, ⟨9605, []⟩, ⟨9678, []⟩, ⟨9678, [1]⟩, ⟨9726, []⟩, ⟨5085, [0]⟩, ⟨5279, [0]⟩, ⟨5085, [1, 0]⟩, ⟨5279, [1, 0]⟩, ⟨5655, [0]⟩, ⟨5776, [0]⟩, ⟨5407, [0]⟩, ⟨5532, [0]⟩, ⟨5895, [0]⟩, ⟨6012, [0]⟩, ⟨6127, [0]⟩, ⟨6302, [0]⟩, ⟨6302, [1, 0]⟩, ⟨6523, [0]⟩, ⟨6414, [0]⟩, ⟨6630, [0]⟩, ⟨6735, [0]⟩, ⟨6838, [0]⟩, ⟨6999, [0]⟩, ⟨7157, [0]⟩, ⟨7461, [0]⟩, ⟨7311, [0]⟩, ⟨7607, [0]⟩, ⟨7749, [0]⟩, ⟨7887, [0]⟩, ⟨8021, [0]⟩, ⟨8151, [0]⟩, ⟨8399, [0]⟩, ⟨8277, [0]⟩, ⟨8517, [0]⟩, ⟨8631, [0]⟩, ⟨8741, [0]⟩, ⟨8847, [0]⟩, ⟨7157, [1, 0]⟩, ⟨6999, [1, 0]⟩, ⟨7461, [1, 0]⟩, ⟨7311, [1, 0]⟩, ⟨7607, [1, 0]⟩, ⟨7749, [1, 0]⟩, ⟨7887, [1, 0]⟩, ⟨8151, [1, 0]⟩, ⟨8021, [1, 0]⟩, ⟨8399, [1, 0]⟩, ⟨8277, [1, 0]⟩, ⟨8517, [1, 0]⟩, ⟨8631, [1, 0]⟩, ⟨8741, [1, 0]⟩, ⟨8847, [1, 0]⟩, ⟨8949, [0]⟩, ⟨8949, [1, 0]⟩, ⟨9086, [0]⟩, ⟨9019, [0]⟩, ⟨9151, [0]⟩, ⟨9242, [0]⟩, ⟨9242, [1, 0]⟩, ⟨9304, [0]⟩, ⟨9389, [0]⟩, ⟨9389, [1, 0]⟩, ⟨9502, [0]⟩, ⟨9447, [0]⟩, ⟨9555, [0]⟩, ⟨9606, [0]⟩, ⟨9679, [0]⟩, ⟨9679, [1, 0]⟩, ⟨9727, [0]⟩, ⟨9779, []⟩, ⟨9779, [1]⟩, ⟨9822, []⟩, ⟨9823, [0]⟩, ⟨9855, []⟩, ⟨9894, []⟩, ⟨9895, [0]⟩, ⟨9942, []⟩, ⟨9942, [1]⟩, ⟨9979, []⟩, ⟨9980, [0]⟩, ⟨10008, []⟩, ⟨10034, []⟩, ⟨10066, []⟩, ⟨10067, [0]⟩, ⟨10108, []⟩, ⟨10147, []⟩, ⟨10194, []⟩, ⟨10195, [0]⟩, ⟨10231, []⟩, ⟨10264, []⟩, ⟨10303, []⟩, ⟨10304, [0]⟩, ⟨10334, []⟩, ⟨10361, []⟩, ⟨10392, []⟩, ⟨10393, [0]⟩, ⟨10417, []⟩, ⟨10438, []⟩, ⟨10457, []⟩, ⟨10478, []⟩, ⟨10479, [0]⟩, ⟨10147, [1]⟩, ⟨10108, [1]⟩, ⟨10194, [1]⟩, ⟨10195, [1, 0]⟩, ⟨10231, [1]⟩, ⟨10264, [1]⟩, ⟨10303, [1]⟩, ⟨10304, [1, 0]⟩, ⟨10361, [1]⟩, ⟨10334, [1]⟩, ⟨10392, [1]⟩, ⟨10393, [1, 0]⟩, ⟨10417, [1]⟩, ⟨10438, [1]⟩, ⟨10457, [1]⟩, ⟨10478, [1]⟩, ⟨10479, [1, 0]⟩, ⟨10495, []⟩, ⟨10495, [1]⟩, ⟨10508, []⟩, ⟨10509, [0]⟩, ⟨10519, []⟩, ⟨10529, []⟩, ⟨10529, [1]⟩, ⟨10538, []⟩, ⟨10539, [0]⟩, ⟨10547, []⟩, ⟨10547, [1]⟩, ⟨10553, []⟩, ⟨10554, []⟩, ⟨10555, []⟩, ⟨10556, []⟩, ⟨10557, []⟩, ⟨10557, [1]⟩, ⟨10558, []⟩, ⟨10559, []⟩]
def RouteRow257Reversals : ℕ := 231584178474632390847141970017375815706539969331281128078915168015826259279871

abbrev RouteRow257Check (j : Fin 265) : Prop :=
  let route := (RouteRow257[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow257Reversals j.val == 1)
    (257, 0 + j.val) = true

theorem RouteRow257Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow257Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow257Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow257OK : ∀ j : Fin 265, RouteRow257Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow257Section0
  · exact RouteRow257Section1
  · exact RouteRow257Section2
  · exact RouteRow257Section3
  · exact RouteRow257Section4
  · exact RouteRow257Section5
  · exact RouteRow257Section6
  · exact RouteRow257Section7
  · exact RouteRow257Section8
  · exact RouteRow257Section9
  · exact RouteRow257Section10
  · exact RouteRow257Section11
  · exact RouteRow257Section12
  · exact RouteRow257Section13
  · exact RouteRow257Section14
  · exact RouteRow257Section15
  · exact RouteRow257Section16



def RouteRow259 : Array (Route 2) := #[⟨168, []⟩, ⟨168, [1]⟩, ⟨340, []⟩, ⟨340, [0]⟩, ⟨449, []⟩, ⟨617, []⟩, ⟨784, []⟩, ⟨617, [1]⟩, ⟨784, [1]⟩, ⟨951, []⟩, ⟨1116, []⟩, ⟨951, [0]⟩, ⟨1116, [0]⟩, ⟨1220, []⟩, ⟨1322, []⟩, ⟨1423, []⟩, ⟨1582, []⟩, ⟨1740, []⟩, ⟨1896, []⟩, ⟨2050, []⟩, ⟨2290, []⟩, ⟨2527, []⟩, ⟨2290, [0]⟩, ⟨2527, [0]⟩, ⟨2676, []⟩, ⟨2822, []⟩, ⟨2966, []⟩, ⟨3108, []⟩, ⟨3248, []⟩, ⟨3470, []⟩, ⟨3470, [0]⟩, ⟨3607, []⟩, ⟨3741, []⟩, ⟨3873, []⟩, ⟨1896, [1]⟩, ⟨2050, [1]⟩, ⟨1582, [1]⟩, ⟨1740, [1]⟩, ⟨2290, [1]⟩, ⟨2527, [1]⟩, ⟨2290, [1, 0]⟩, ⟨2527, [1, 0]⟩, ⟨2676, [1]⟩, ⟨2822, [1]⟩, ⟨2966, [1]⟩, ⟨3248, [1]⟩, ⟨3108, [1]⟩, ⟨3470, [1]⟩, ⟨3470, [1, 0]⟩, ⟨3607, [1]⟩, ⟨3741, [1]⟩, ⟨3873, [1]⟩, ⟨4003, []⟩, ⟨4003, [1]⟩, ⟨4144, []⟩, ⟨4144, [0]⟩, ⟨4228, []⟩, ⟨4353, []⟩, ⟨4353, [1]⟩, ⟨4477, []⟩, ⟨4477, [1]⟩, ⟨4613, []⟩, ⟨4613, [0]⟩, ⟨4693, []⟩, ⟨4771, []⟩, ⟨4889, []⟩, ⟨4889, [1]⟩, ⟨5086, []⟩, ⟨5280, []⟩, ⟨5086, [1]⟩, ⟨5280, [1]⟩, ⟨5408, []⟩, ⟨5533, []⟩, ⟨5656, []⟩, ⟨5777, []⟩, ⟨5896, []⟩, ⟨6013, []⟩, ⟨6128, []⟩, ⟨6303, []⟩, ⟨6303, [1]⟩, ⟨6415, []⟩, ⟨6524, []⟩, ⟨6631, []⟩, ⟨6736, []⟩, ⟨6839, []⟩, ⟨7000, []⟩, ⟨7158, []⟩, ⟨7312, []⟩, ⟨7462, []⟩, ⟨7608, []⟩, ⟨7750, []⟩, ⟨7888, []⟩, ⟨8022, []⟩, ⟨8152, []⟩, ⟨8278, []⟩, ⟨8400, []⟩, ⟨8518, []⟩, ⟨8632, []⟩, ⟨8742, []⟩, ⟨8848, []⟩, ⟨7158, [1]⟩, ⟨7000, [1]⟩, ⟨7312, [1]⟩, ⟨7462, [1]⟩, ⟨7608, [1]⟩, ⟨7750, [1]⟩, ⟨7888, [1]⟩, ⟨8152, [1]⟩, ⟨8022, [1]⟩, ⟨8278, [1]⟩, ⟨8400, [1]⟩, ⟨8518, [1]⟩, ⟨8632, [1]⟩, ⟨8742, [1]⟩, ⟨8848, [1]⟩, ⟨8950, []⟩, ⟨8950, [1]⟩, ⟨9020, []⟩, ⟨9087, []⟩, ⟨9152, []⟩, ⟨9243, []⟩, ⟨9243, [1]⟩, ⟨9305, []⟩, ⟨9390, []⟩, ⟨9390, [1]⟩, ⟨9448, []⟩, ⟨9503, []⟩, ⟨9556, []⟩, ⟨9607, []⟩, ⟨9680, []⟩, ⟨9680, [1]⟩, ⟨9728, []⟩, ⟨5086, [0]⟩, ⟨5280, [0]⟩, ⟨5086, [1, 0]⟩, ⟨5280, [1, 0]⟩, ⟨5656, [0]⟩, ⟨5777, [0]⟩, ⟨5408, [0]⟩, ⟨5533, [0]⟩, ⟨5896, [0]⟩, ⟨6013, [0]⟩, ⟨6128, [0]⟩, ⟨6303, [0]⟩, ⟨6303, [1, 0]⟩, ⟨6524, [0]⟩, ⟨6415, [0]⟩, ⟨6631, [0]⟩, ⟨6736, [0]⟩, ⟨6839, [0]⟩, ⟨7000, [0]⟩, ⟨7158, [0]⟩, ⟨7462, [0]⟩, ⟨7312, [0]⟩, ⟨7608, [0]⟩, ⟨7750, [0]⟩, ⟨7888, [0]⟩, ⟨8022, [0]⟩, ⟨8152, [0]⟩, ⟨8400, [0]⟩, ⟨8278, [0]⟩, ⟨8518, [0]⟩, ⟨8632, [0]⟩, ⟨8742, [0]⟩, ⟨8848, [0]⟩, ⟨7158, [1, 0]⟩, ⟨7000, [1, 0]⟩, ⟨7462, [1, 0]⟩, ⟨7312, [1, 0]⟩, ⟨7608, [1, 0]⟩, ⟨7750, [1, 0]⟩, ⟨7888, [1, 0]⟩, ⟨8152, [1, 0]⟩, ⟨8022, [1, 0]⟩, ⟨8400, [1, 0]⟩, ⟨8278, [1, 0]⟩, ⟨8518, [1, 0]⟩, ⟨8632, [1, 0]⟩, ⟨8742, [1, 0]⟩, ⟨8848, [1, 0]⟩, ⟨8950, [0]⟩, ⟨8950, [1, 0]⟩, ⟨9087, [0]⟩, ⟨9020, [0]⟩, ⟨9152, [0]⟩, ⟨9243, [0]⟩, ⟨9243, [1, 0]⟩, ⟨9305, [0]⟩, ⟨9390, [0]⟩, ⟨9390, [1, 0]⟩, ⟨9503, [0]⟩, ⟨9448, [0]⟩, ⟨9556, [0]⟩, ⟨9607, [0]⟩, ⟨9680, [0]⟩, ⟨9680, [1, 0]⟩, ⟨9728, [0]⟩, ⟨9780, []⟩, ⟨9780, [1]⟩, ⟨9824, []⟩, ⟨9824, [0]⟩, ⟨9856, []⟩, ⟨9896, []⟩, ⟨9896, [0]⟩, ⟨9943, []⟩, ⟨9943, [1]⟩, ⟨9981, []⟩, ⟨9981, [0]⟩, ⟨10009, []⟩, ⟨10035, []⟩, ⟨10068, []⟩, ⟨10068, [0]⟩, ⟨10109, []⟩, ⟨10148, []⟩, ⟨10196, []⟩, ⟨10196, [0]⟩, ⟨10232, []⟩, ⟨10265, []⟩, ⟨10305, []⟩, ⟨10305, [0]⟩, ⟨10335, []⟩, ⟨10362, []⟩, ⟨10394, []⟩, ⟨10394, [0]⟩, ⟨10418, []⟩, ⟨10439, []⟩, ⟨10458, []⟩, ⟨10480, []⟩, ⟨10480, [0]⟩, ⟨10148, [1]⟩, ⟨10109, [1]⟩, ⟨10196, [1]⟩, ⟨10196, [1, 0]⟩, ⟨10232, [1]⟩, ⟨10265, [1]⟩, ⟨10305, [1]⟩, ⟨10305, [1, 0]⟩, ⟨10362, [1]⟩, ⟨10335, [1]⟩, ⟨10394, [1]⟩, ⟨10394, [1, 0]⟩, ⟨10418, [1]⟩, ⟨10439, [1]⟩, ⟨10458, [1]⟩, ⟨10480, [1]⟩, ⟨10480, [1, 0]⟩, ⟨10496, []⟩, ⟨10496, [1]⟩, ⟨10510, []⟩, ⟨10510, [0]⟩, ⟨10520, []⟩, ⟨10530, []⟩, ⟨10530, [1]⟩, ⟨10540, []⟩, ⟨10540, [0]⟩, ⟨10548, []⟩, ⟨10548, [1]⟩, ⟨10555, []⟩, ⟨10555, [0]⟩, ⟨10560, []⟩, ⟨10561, []⟩, ⟨10562, []⟩, ⟨10562, [1]⟩, ⟨10563, []⟩, ⟨10563, [0]⟩]
def RouteRow259Reversals : ℕ := 926336713898529563388567880069503262826159877325124512315660672063305037119487

abbrev RouteRow259Check (j : Fin 265) : Prop :=
  let route := (RouteRow259[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow259Reversals j.val == 1)
    (259, 0 + j.val) = true

theorem RouteRow259Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow259Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow259Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow259OK : ∀ j : Fin 265, RouteRow259Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow259Section0
  · exact RouteRow259Section1
  · exact RouteRow259Section2
  · exact RouteRow259Section3
  · exact RouteRow259Section4
  · exact RouteRow259Section5
  · exact RouteRow259Section6
  · exact RouteRow259Section7
  · exact RouteRow259Section8
  · exact RouteRow259Section9
  · exact RouteRow259Section10
  · exact RouteRow259Section11
  · exact RouteRow259Section12
  · exact RouteRow259Section13
  · exact RouteRow259Section14
  · exact RouteRow259Section15
  · exact RouteRow259Section16



def RouteRow260 : Array (Route 2) := #[⟨169, []⟩, ⟨169, [1]⟩, ⟨341, []⟩, ⟨341, [0]⟩, ⟨450, []⟩, ⟨618, []⟩, ⟨785, []⟩, ⟨618, [1]⟩, ⟨785, [1]⟩, ⟨952, []⟩, ⟨1117, []⟩, ⟨952, [0]⟩, ⟨1117, [0]⟩, ⟨1221, []⟩, ⟨1323, []⟩, ⟨1424, []⟩, ⟨1583, []⟩, ⟨1741, []⟩, ⟨1897, []⟩, ⟨2051, []⟩, ⟨2291, []⟩, ⟨2528, []⟩, ⟨2291, [0]⟩, ⟨2528, [0]⟩, ⟨2677, []⟩, ⟨2823, []⟩, ⟨2967, []⟩, ⟨3109, []⟩, ⟨3249, []⟩, ⟨3471, []⟩, ⟨3471, [0]⟩, ⟨3608, []⟩, ⟨3742, []⟩, ⟨3874, []⟩, ⟨1897, [1]⟩, ⟨2051, [1]⟩, ⟨1583, [1]⟩, ⟨1741, [1]⟩, ⟨2291, [1]⟩, ⟨2528, [1]⟩, ⟨2291, [1, 0]⟩, ⟨2528, [1, 0]⟩, ⟨2677, [1]⟩, ⟨2823, [1]⟩, ⟨2967, [1]⟩, ⟨3249, [1]⟩, ⟨3109, [1]⟩, ⟨3471, [1]⟩, ⟨3471, [1, 0]⟩, ⟨3608, [1]⟩, ⟨3742, [1]⟩, ⟨3874, [1]⟩, ⟨4004, []⟩, ⟨4004, [1]⟩, ⟨4145, []⟩, ⟨4145, [0]⟩, ⟨4229, []⟩, ⟨4354, []⟩, ⟨4354, [1]⟩, ⟨4478, []⟩, ⟨4478, [1]⟩, ⟨4614, []⟩, ⟨4614, [0]⟩, ⟨4694, []⟩, ⟨4772, []⟩, ⟨4890, []⟩, ⟨4890, [1]⟩, ⟨5087, []⟩, ⟨5281, []⟩, ⟨5087, [1]⟩, ⟨5281, [1]⟩, ⟨5409, []⟩, ⟨5534, []⟩, ⟨5657, []⟩, ⟨5778, []⟩, ⟨5897, []⟩, ⟨6014, []⟩, ⟨6129, []⟩, ⟨6304, []⟩, ⟨6304, [1]⟩, ⟨6416, []⟩, ⟨6525, []⟩, ⟨6632, []⟩, ⟨6737, []⟩, ⟨6840, []⟩, ⟨7001, []⟩, ⟨7159, []⟩, ⟨7313, []⟩, ⟨7463, []⟩, ⟨7609, []⟩, ⟨7751, []⟩, ⟨7889, []⟩, ⟨8023, []⟩, ⟨8153, []⟩, ⟨8279, []⟩, ⟨8401, []⟩, ⟨8519, []⟩, ⟨8633, []⟩, ⟨8743, []⟩, ⟨8849, []⟩, ⟨7159, [1]⟩, ⟨7001, [1]⟩, ⟨7313, [1]⟩, ⟨7463, [1]⟩, ⟨7609, [1]⟩, ⟨7751, [1]⟩, ⟨7889, [1]⟩, ⟨8153, [1]⟩, ⟨8023, [1]⟩, ⟨8279, [1]⟩, ⟨8401, [1]⟩, ⟨8519, [1]⟩, ⟨8633, [1]⟩, ⟨8743, [1]⟩, ⟨8849, [1]⟩, ⟨8951, []⟩, ⟨8951, [1]⟩, ⟨9021, []⟩, ⟨9088, []⟩, ⟨9153, []⟩, ⟨9244, []⟩, ⟨9244, [1]⟩, ⟨9306, []⟩, ⟨9391, []⟩, ⟨9391, [1]⟩, ⟨9449, []⟩, ⟨9504, []⟩, ⟨9557, []⟩, ⟨9608, []⟩, ⟨9681, []⟩, ⟨9681, [1]⟩, ⟨9729, []⟩, ⟨5087, [0]⟩, ⟨5281, [0]⟩, ⟨5087, [1, 0]⟩, ⟨5281, [1, 0]⟩, ⟨5657, [0]⟩, ⟨5778, [0]⟩, ⟨5409, [0]⟩, ⟨5534, [0]⟩, ⟨5897, [0]⟩, ⟨6014, [0]⟩, ⟨6129, [0]⟩, ⟨6304, [0]⟩, ⟨6304, [1, 0]⟩, ⟨6525, [0]⟩, ⟨6416, [0]⟩, ⟨6632, [0]⟩, ⟨6737, [0]⟩, ⟨6840, [0]⟩, ⟨7001, [0]⟩, ⟨7159, [0]⟩, ⟨7463, [0]⟩, ⟨7313, [0]⟩, ⟨7609, [0]⟩, ⟨7751, [0]⟩, ⟨7889, [0]⟩, ⟨8023, [0]⟩, ⟨8153, [0]⟩, ⟨8401, [0]⟩, ⟨8279, [0]⟩, ⟨8519, [0]⟩, ⟨8633, [0]⟩, ⟨8743, [0]⟩, ⟨8849, [0]⟩, ⟨7159, [1, 0]⟩, ⟨7001, [1, 0]⟩, ⟨7463, [1, 0]⟩, ⟨7313, [1, 0]⟩, ⟨7609, [1, 0]⟩, ⟨7751, [1, 0]⟩, ⟨7889, [1, 0]⟩, ⟨8153, [1, 0]⟩, ⟨8023, [1, 0]⟩, ⟨8401, [1, 0]⟩, ⟨8279, [1, 0]⟩, ⟨8519, [1, 0]⟩, ⟨8633, [1, 0]⟩, ⟨8743, [1, 0]⟩, ⟨8849, [1, 0]⟩, ⟨8951, [0]⟩, ⟨8951, [1, 0]⟩, ⟨9088, [0]⟩, ⟨9021, [0]⟩, ⟨9153, [0]⟩, ⟨9244, [0]⟩, ⟨9244, [1, 0]⟩, ⟨9306, [0]⟩, ⟨9391, [0]⟩, ⟨9391, [1, 0]⟩, ⟨9504, [0]⟩, ⟨9449, [0]⟩, ⟨9557, [0]⟩, ⟨9608, [0]⟩, ⟨9681, [0]⟩, ⟨9681, [1, 0]⟩, ⟨9729, [0]⟩, ⟨9781, []⟩, ⟨9781, [1]⟩, ⟨9825, []⟩, ⟨9825, [0]⟩, ⟨9857, []⟩, ⟨9897, []⟩, ⟨9897, [0]⟩, ⟨9944, []⟩, ⟨9944, [1]⟩, ⟨9982, []⟩, ⟨9982, [0]⟩, ⟨10010, []⟩, ⟨10036, []⟩, ⟨10069, []⟩, ⟨10069, [0]⟩, ⟨10110, []⟩, ⟨10149, []⟩, ⟨10197, []⟩, ⟨10197, [0]⟩, ⟨10233, []⟩, ⟨10266, []⟩, ⟨10306, []⟩, ⟨10306, [0]⟩, ⟨10336, []⟩, ⟨10363, []⟩, ⟨10395, []⟩, ⟨10395, [0]⟩, ⟨10419, []⟩, ⟨10440, []⟩, ⟨10459, []⟩, ⟨10481, []⟩, ⟨10481, [0]⟩, ⟨10149, [1]⟩, ⟨10110, [1]⟩, ⟨10197, [1]⟩, ⟨10197, [1, 0]⟩, ⟨10233, [1]⟩, ⟨10266, [1]⟩, ⟨10306, [1]⟩, ⟨10306, [1, 0]⟩, ⟨10363, [1]⟩, ⟨10336, [1]⟩, ⟨10395, [1]⟩, ⟨10395, [1, 0]⟩, ⟨10419, [1]⟩, ⟨10440, [1]⟩, ⟨10459, [1]⟩, ⟨10481, [1]⟩, ⟨10481, [1, 0]⟩, ⟨10497, []⟩, ⟨10497, [1]⟩, ⟨10511, []⟩, ⟨10511, [0]⟩, ⟨10521, []⟩, ⟨10531, []⟩, ⟨10531, [1]⟩, ⟨10541, []⟩, ⟨10541, [0]⟩, ⟨10549, []⟩, ⟨10549, [1]⟩, ⟨10556, []⟩, ⟨10556, [0]⟩, ⟨10561, []⟩, ⟨10564, []⟩, ⟨10565, []⟩, ⟨10565, [1]⟩, ⟨10566, []⟩, ⟨10566, [0]⟩]
def RouteRow260Reversals : ℕ := 1852673427797059126777135760139006525652319754650249024631321344126610074238975

abbrev RouteRow260Check (j : Fin 265) : Prop :=
  let route := (RouteRow260[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow260Reversals j.val == 1)
    (260, 0 + j.val) = true

theorem RouteRow260Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow260Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow260Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow260OK : ∀ j : Fin 265, RouteRow260Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow260Section0
  · exact RouteRow260Section1
  · exact RouteRow260Section2
  · exact RouteRow260Section3
  · exact RouteRow260Section4
  · exact RouteRow260Section5
  · exact RouteRow260Section6
  · exact RouteRow260Section7
  · exact RouteRow260Section8
  · exact RouteRow260Section9
  · exact RouteRow260Section10
  · exact RouteRow260Section11
  · exact RouteRow260Section12
  · exact RouteRow260Section13
  · exact RouteRow260Section14
  · exact RouteRow260Section15
  · exact RouteRow260Section16



end EN.Certificate.ReplayFlagActions.Block316
