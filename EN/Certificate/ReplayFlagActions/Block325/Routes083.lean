module

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow083 : Array (Route 1) := #[⟨9573, []⟩, ⟨9574, []⟩, ⟨9575, []⟩, ⟨9576, []⟩, ⟨9577, []⟩, ⟨9578, []⟩, ⟨9579, []⟩, ⟨9580, []⟩, ⟨9581, []⟩, ⟨9582, []⟩, ⟨9583, []⟩, ⟨9584, []⟩, ⟨9585, []⟩, ⟨9586, []⟩, ⟨9587, []⟩, ⟨9588, []⟩, ⟨9589, []⟩, ⟨9590, []⟩, ⟨9591, []⟩, ⟨9592, []⟩, ⟨9593, []⟩, ⟨9594, []⟩, ⟨9595, []⟩, ⟨9596, []⟩, ⟨9597, []⟩, ⟨9598, []⟩, ⟨9599, []⟩, ⟨9600, []⟩, ⟨9601, []⟩, ⟨6382, [0]⟩, ⟨6544, [0]⟩, ⟨6704, [0]⟩, ⟨6862, [0]⟩, ⟨5714, [0]⟩, ⟨5884, [0]⟩, ⟨6052, [0]⟩, ⟨6218, [0]⟩, ⟨7018, [0]⟩, ⟨8332, [0]⟩, ⟨8468, [0]⟩, ⟨8602, [0]⟩, ⟨8054, [0]⟩, ⟨8194, [0]⟩, ⟨8734, [0]⟩, ⟨7622, [0]⟩, ⟨7768, [0]⟩, ⟨7172, [0]⟩, ⟨7324, [0]⟩, ⟨7474, [0]⟩, ⟨7912, [0]⟩, ⟨9242, [0]⟩, ⟨9364, [0]⟩, ⟨9484, [0]⟩, ⟨8864, [0]⟩, ⟨8992, [0]⟩, ⟨9118, [0]⟩, ⟨9602, []⟩, ⟨9603, []⟩, ⟨9604, []⟩, ⟨9605, []⟩, ⟨9606, []⟩, ⟨9607, []⟩, ⟨9608, []⟩, ⟨9609, []⟩, ⟨9610, []⟩, ⟨9611, []⟩, ⟨9612, []⟩, ⟨9613, []⟩, ⟨9614, []⟩, ⟨9615, []⟩, ⟨9616, []⟩, ⟨9617, []⟩, ⟨9618, []⟩, ⟨9619, []⟩, ⟨9620, []⟩, ⟨9621, []⟩, ⟨9622, []⟩, ⟨9623, []⟩, ⟨9624, []⟩, ⟨9625, []⟩, ⟨9626, []⟩, ⟨9627, []⟩, ⟨9628, []⟩, ⟨9629, []⟩, ⟨9630, []⟩, ⟨9631, []⟩, ⟨9632, []⟩, ⟨9633, []⟩, ⟨9634, []⟩, ⟨9635, []⟩, ⟨9636, []⟩, ⟨9637, []⟩, ⟨9638, []⟩, ⟨9639, []⟩, ⟨9640, []⟩, ⟨9641, []⟩, ⟨9642, []⟩, ⟨9643, []⟩, ⟨9644, []⟩, ⟨9645, []⟩, ⟨9646, []⟩, ⟨9647, []⟩, ⟨9648, []⟩, ⟨9649, []⟩, ⟨9650, []⟩, ⟨9651, []⟩, ⟨9652, []⟩, ⟨9653, []⟩, ⟨9654, []⟩, ⟨9655, []⟩, ⟨9656, []⟩, ⟨9657, []⟩, ⟨9658, []⟩, ⟨9659, []⟩, ⟨9660, []⟩, ⟨9661, []⟩, ⟨9662, []⟩, ⟨9663, []⟩, ⟨9664, []⟩, ⟨9665, []⟩, ⟨9666, []⟩, ⟨9667, []⟩, ⟨9668, []⟩, ⟨9669, []⟩, ⟨9670, []⟩, ⟨9671, []⟩, ⟨9672, []⟩, ⟨9673, []⟩, ⟨9674, []⟩, ⟨9675, []⟩, ⟨9676, []⟩, ⟨9677, []⟩, ⟨9678, []⟩, ⟨9679, []⟩, ⟨9680, []⟩, ⟨9681, []⟩, ⟨9682, []⟩, ⟨9683, []⟩, ⟨9684, []⟩, ⟨9685, []⟩, ⟨9686, []⟩, ⟨9687, []⟩, ⟨9688, []⟩, ⟨9689, []⟩, ⟨9690, []⟩]
def RouteRow083Reversals : ℕ := 72057593501057024

abbrev RouteRow083Check (j : Fin 145) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow083Reversals j.val == 1)
    (83, 83 + j.val) = true

theorem RouteRow083Section0 : ∀ j : Fin (indexSliceWidth 145 (0 : Fin ((145 + 15) / 16))),
    RouteRow083Check (indexFromSlice (0 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section1 : ∀ j : Fin (indexSliceWidth 145 (1 : Fin ((145 + 15) / 16))),
    RouteRow083Check (indexFromSlice (1 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section2 : ∀ j : Fin (indexSliceWidth 145 (2 : Fin ((145 + 15) / 16))),
    RouteRow083Check (indexFromSlice (2 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section3 : ∀ j : Fin (indexSliceWidth 145 (3 : Fin ((145 + 15) / 16))),
    RouteRow083Check (indexFromSlice (3 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section4 : ∀ j : Fin (indexSliceWidth 145 (4 : Fin ((145 + 15) / 16))),
    RouteRow083Check (indexFromSlice (4 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section5 : ∀ j : Fin (indexSliceWidth 145 (5 : Fin ((145 + 15) / 16))),
    RouteRow083Check (indexFromSlice (5 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section6 : ∀ j : Fin (indexSliceWidth 145 (6 : Fin ((145 + 15) / 16))),
    RouteRow083Check (indexFromSlice (6 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section7 : ∀ j : Fin (indexSliceWidth 145 (7 : Fin ((145 + 15) / 16))),
    RouteRow083Check (indexFromSlice (7 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section8 : ∀ j : Fin (indexSliceWidth 145 (8 : Fin ((145 + 15) / 16))),
    RouteRow083Check (indexFromSlice (8 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section9 : ∀ j : Fin (indexSliceWidth 145 (9 : Fin ((145 + 15) / 16))),
    RouteRow083Check (indexFromSlice (9 : Fin ((145 + 15) / 16)) j) := by decide +kernel

theorem RouteRow083OK : ∀ j : Fin 145, RouteRow083Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow083Section0
  · exact RouteRow083Section1
  · exact RouteRow083Section2
  · exact RouteRow083Section3
  · exact RouteRow083Section4
  · exact RouteRow083Section5
  · exact RouteRow083Section6
  · exact RouteRow083Section7
  · exact RouteRow083Section8
  · exact RouteRow083Section9



def RouteRow084 : Array (Route 1) := #[⟨9691, []⟩, ⟨9692, []⟩, ⟨9693, []⟩, ⟨9694, []⟩, ⟨9695, []⟩, ⟨9696, []⟩, ⟨9697, []⟩, ⟨9698, []⟩, ⟨9699, []⟩, ⟨9700, []⟩, ⟨9701, []⟩, ⟨9702, []⟩, ⟨9703, []⟩, ⟨9704, []⟩, ⟨9705, []⟩, ⟨9706, []⟩, ⟨9707, []⟩, ⟨9708, []⟩, ⟨9709, []⟩, ⟨9710, []⟩, ⟨9711, []⟩, ⟨9712, []⟩, ⟨9713, []⟩, ⟨9714, []⟩, ⟨9715, []⟩, ⟨9716, []⟩, ⟨9717, []⟩, ⟨9718, []⟩, ⟨6385, [0]⟩, ⟨6547, [0]⟩, ⟨6707, [0]⟩, ⟨6865, [0]⟩, ⟨5717, [0]⟩, ⟨5887, [0]⟩, ⟨6055, [0]⟩, ⟨6221, [0]⟩, ⟨7021, [0]⟩, ⟨8335, [0]⟩, ⟨8471, [0]⟩, ⟨8605, [0]⟩, ⟨8057, [0]⟩, ⟨8197, [0]⟩, ⟨8737, [0]⟩, ⟨7625, [0]⟩, ⟨7771, [0]⟩, ⟨7175, [0]⟩, ⟨7327, [0]⟩, ⟨7477, [0]⟩, ⟨7915, [0]⟩, ⟨9245, [0]⟩, ⟨9367, [0]⟩, ⟨9487, [0]⟩, ⟨8867, [0]⟩, ⟨8995, [0]⟩, ⟨9121, [0]⟩, ⟨9605, [0]⟩, ⟨9719, []⟩, ⟨9720, []⟩, ⟨9721, []⟩, ⟨9722, []⟩, ⟨9723, []⟩, ⟨9724, []⟩, ⟨9725, []⟩, ⟨9726, []⟩, ⟨9727, []⟩, ⟨9728, []⟩, ⟨9729, []⟩, ⟨9730, []⟩, ⟨9731, []⟩, ⟨9732, []⟩, ⟨9733, []⟩, ⟨9734, []⟩, ⟨9735, []⟩, ⟨9736, []⟩, ⟨9737, []⟩, ⟨9738, []⟩, ⟨9739, []⟩, ⟨9740, []⟩, ⟨9741, []⟩, ⟨9742, []⟩, ⟨9743, []⟩, ⟨9744, []⟩, ⟨9745, []⟩, ⟨9746, []⟩, ⟨9747, []⟩, ⟨9748, []⟩, ⟨9749, []⟩, ⟨9750, []⟩, ⟨9751, []⟩, ⟨9752, []⟩, ⟨9753, []⟩, ⟨9754, []⟩, ⟨9755, []⟩, ⟨9756, []⟩, ⟨9757, []⟩, ⟨9758, []⟩, ⟨9759, []⟩, ⟨9760, []⟩, ⟨9761, []⟩, ⟨9762, []⟩, ⟨9763, []⟩, ⟨9764, []⟩, ⟨9765, []⟩, ⟨9766, []⟩, ⟨9767, []⟩, ⟨9768, []⟩, ⟨9769, []⟩, ⟨9770, []⟩, ⟨9771, []⟩, ⟨9772, []⟩, ⟨9773, []⟩, ⟨9774, []⟩, ⟨9775, []⟩, ⟨9776, []⟩, ⟨9777, []⟩, ⟨9778, []⟩, ⟨9779, []⟩, ⟨9780, []⟩, ⟨9781, []⟩, ⟨9782, []⟩, ⟨9783, []⟩, ⟨9784, []⟩, ⟨9785, []⟩, ⟨9786, []⟩, ⟨9787, []⟩, ⟨9788, []⟩, ⟨9789, []⟩, ⟨9790, []⟩, ⟨9791, []⟩, ⟨9792, []⟩, ⟨9793, []⟩, ⟨9794, []⟩, ⟨9795, []⟩, ⟨9796, []⟩, ⟨9797, []⟩, ⟨9798, []⟩, ⟨9799, []⟩, ⟨9800, []⟩, ⟨9801, []⟩, ⟨9802, []⟩, ⟨9803, []⟩, ⟨9804, []⟩, ⟨9805, []⟩, ⟨9806, []⟩]
def RouteRow084Reversals : ℕ := 72057593769492480

abbrev RouteRow084Check (j : Fin 144) : Prop :=
  let route := (RouteRow084[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow084Reversals j.val == 1)
    (84, 84 + j.val) = true

theorem RouteRow084Section0 : ∀ j : Fin (indexSliceWidth 144 (0 : Fin ((144 + 15) / 16))),
    RouteRow084Check (indexFromSlice (0 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section1 : ∀ j : Fin (indexSliceWidth 144 (1 : Fin ((144 + 15) / 16))),
    RouteRow084Check (indexFromSlice (1 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section2 : ∀ j : Fin (indexSliceWidth 144 (2 : Fin ((144 + 15) / 16))),
    RouteRow084Check (indexFromSlice (2 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section3 : ∀ j : Fin (indexSliceWidth 144 (3 : Fin ((144 + 15) / 16))),
    RouteRow084Check (indexFromSlice (3 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section4 : ∀ j : Fin (indexSliceWidth 144 (4 : Fin ((144 + 15) / 16))),
    RouteRow084Check (indexFromSlice (4 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section5 : ∀ j : Fin (indexSliceWidth 144 (5 : Fin ((144 + 15) / 16))),
    RouteRow084Check (indexFromSlice (5 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section6 : ∀ j : Fin (indexSliceWidth 144 (6 : Fin ((144 + 15) / 16))),
    RouteRow084Check (indexFromSlice (6 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section7 : ∀ j : Fin (indexSliceWidth 144 (7 : Fin ((144 + 15) / 16))),
    RouteRow084Check (indexFromSlice (7 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section8 : ∀ j : Fin (indexSliceWidth 144 (8 : Fin ((144 + 15) / 16))),
    RouteRow084Check (indexFromSlice (8 : Fin ((144 + 15) / 16)) j) := by decide +kernel

theorem RouteRow084OK : ∀ j : Fin 144, RouteRow084Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow084Section0
  · exact RouteRow084Section1
  · exact RouteRow084Section2
  · exact RouteRow084Section3
  · exact RouteRow084Section4
  · exact RouteRow084Section5
  · exact RouteRow084Section6
  · exact RouteRow084Section7
  · exact RouteRow084Section8



def RouteRow085 : Array (Route 1) := #[⟨9807, []⟩, ⟨9808, []⟩, ⟨9809, []⟩, ⟨9810, []⟩, ⟨9811, []⟩, ⟨9812, []⟩, ⟨9813, []⟩, ⟨9814, []⟩, ⟨9815, []⟩, ⟨9816, []⟩, ⟨9817, []⟩, ⟨9818, []⟩, ⟨9819, []⟩, ⟨9820, []⟩, ⟨9821, []⟩, ⟨9822, []⟩, ⟨9823, []⟩, ⟨9824, []⟩, ⟨9825, []⟩, ⟨9826, []⟩, ⟨9827, []⟩, ⟨9828, []⟩, ⟨9829, []⟩, ⟨9830, []⟩, ⟨9831, []⟩, ⟨9832, []⟩, ⟨9833, []⟩, ⟨6386, [0]⟩, ⟨6548, [0]⟩, ⟨6708, [0]⟩, ⟨6866, [0]⟩, ⟨5718, [0]⟩, ⟨5888, [0]⟩, ⟨6056, [0]⟩, ⟨6222, [0]⟩, ⟨7022, [0]⟩, ⟨8336, [0]⟩, ⟨8472, [0]⟩, ⟨8606, [0]⟩, ⟨8058, [0]⟩, ⟨8198, [0]⟩, ⟨8738, [0]⟩, ⟨7626, [0]⟩, ⟨7772, [0]⟩, ⟨7176, [0]⟩, ⟨7328, [0]⟩, ⟨7478, [0]⟩, ⟨7916, [0]⟩, ⟨9246, [0]⟩, ⟨9368, [0]⟩, ⟨9488, [0]⟩, ⟨8868, [0]⟩, ⟨8996, [0]⟩, ⟨9122, [0]⟩, ⟨9606, [0]⟩, ⟨9834, []⟩, ⟨9835, []⟩, ⟨9722, [0]⟩, ⟨9836, []⟩, ⟨9837, []⟩, ⟨9838, []⟩, ⟨9839, []⟩, ⟨9840, []⟩, ⟨9841, []⟩, ⟨9842, []⟩, ⟨9843, []⟩, ⟨9844, []⟩, ⟨9845, []⟩, ⟨9846, []⟩, ⟨9847, []⟩, ⟨9848, []⟩, ⟨9849, []⟩, ⟨9850, []⟩, ⟨9851, []⟩, ⟨9852, []⟩, ⟨9853, []⟩, ⟨9854, []⟩, ⟨9855, []⟩, ⟨9856, []⟩, ⟨9857, []⟩, ⟨9858, []⟩, ⟨9859, []⟩, ⟨9860, []⟩, ⟨9861, []⟩, ⟨9862, []⟩, ⟨9863, []⟩, ⟨9864, []⟩, ⟨9865, []⟩, ⟨9866, []⟩, ⟨9867, []⟩, ⟨9868, []⟩, ⟨9869, []⟩, ⟨9870, []⟩, ⟨9871, []⟩, ⟨9872, []⟩, ⟨9873, []⟩, ⟨9874, []⟩, ⟨9875, []⟩, ⟨9876, []⟩, ⟨9877, []⟩, ⟨9878, []⟩, ⟨9879, []⟩, ⟨9880, []⟩, ⟨9881, []⟩, ⟨9882, []⟩, ⟨9883, []⟩, ⟨9884, []⟩, ⟨9885, []⟩, ⟨9886, []⟩, ⟨9887, []⟩, ⟨9888, []⟩, ⟨9889, []⟩, ⟨9890, []⟩, ⟨9891, []⟩, ⟨9892, []⟩, ⟨9893, []⟩, ⟨9894, []⟩, ⟨9895, []⟩, ⟨9896, []⟩, ⟨9897, []⟩, ⟨9898, []⟩, ⟨9899, []⟩, ⟨9900, []⟩, ⟨9901, []⟩, ⟨9902, []⟩, ⟨9903, []⟩, ⟨9904, []⟩, ⟨9905, []⟩, ⟨9906, []⟩, ⟨9907, []⟩, ⟨9908, []⟩, ⟨9909, []⟩, ⟨9910, []⟩, ⟨9911, []⟩, ⟨9912, []⟩, ⟨9913, []⟩, ⟨9914, []⟩, ⟨9915, []⟩, ⟨9916, []⟩, ⟨9917, []⟩, ⟨9918, []⟩, ⟨9919, []⟩, ⟨9920, []⟩]
def RouteRow085Reversals : ℕ := 180143984960602112

abbrev RouteRow085Check (j : Fin 143) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow085Reversals j.val == 1)
    (85, 85 + j.val) = true

theorem RouteRow085Section0 : ∀ j : Fin (indexSliceWidth 143 (0 : Fin ((143 + 15) / 16))),
    RouteRow085Check (indexFromSlice (0 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section1 : ∀ j : Fin (indexSliceWidth 143 (1 : Fin ((143 + 15) / 16))),
    RouteRow085Check (indexFromSlice (1 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section2 : ∀ j : Fin (indexSliceWidth 143 (2 : Fin ((143 + 15) / 16))),
    RouteRow085Check (indexFromSlice (2 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section3 : ∀ j : Fin (indexSliceWidth 143 (3 : Fin ((143 + 15) / 16))),
    RouteRow085Check (indexFromSlice (3 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section4 : ∀ j : Fin (indexSliceWidth 143 (4 : Fin ((143 + 15) / 16))),
    RouteRow085Check (indexFromSlice (4 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section5 : ∀ j : Fin (indexSliceWidth 143 (5 : Fin ((143 + 15) / 16))),
    RouteRow085Check (indexFromSlice (5 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section6 : ∀ j : Fin (indexSliceWidth 143 (6 : Fin ((143 + 15) / 16))),
    RouteRow085Check (indexFromSlice (6 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section7 : ∀ j : Fin (indexSliceWidth 143 (7 : Fin ((143 + 15) / 16))),
    RouteRow085Check (indexFromSlice (7 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section8 : ∀ j : Fin (indexSliceWidth 143 (8 : Fin ((143 + 15) / 16))),
    RouteRow085Check (indexFromSlice (8 : Fin ((143 + 15) / 16)) j) := by decide +kernel

theorem RouteRow085OK : ∀ j : Fin 143, RouteRow085Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow085Section0
  · exact RouteRow085Section1
  · exact RouteRow085Section2
  · exact RouteRow085Section3
  · exact RouteRow085Section4
  · exact RouteRow085Section5
  · exact RouteRow085Section6
  · exact RouteRow085Section7
  · exact RouteRow085Section8



def RouteRow086 : Array (Route 1) := #[⟨9921, []⟩, ⟨9922, []⟩, ⟨9923, []⟩, ⟨9924, []⟩, ⟨9925, []⟩, ⟨9926, []⟩, ⟨9927, []⟩, ⟨9928, []⟩, ⟨9929, []⟩, ⟨9930, []⟩, ⟨9931, []⟩, ⟨9932, []⟩, ⟨9933, []⟩, ⟨9934, []⟩, ⟨9935, []⟩, ⟨9936, []⟩, ⟨9937, []⟩, ⟨9938, []⟩, ⟨9939, []⟩, ⟨9940, []⟩, ⟨9941, []⟩, ⟨9942, []⟩, ⟨9943, []⟩, ⟨9944, []⟩, ⟨9945, []⟩, ⟨9946, []⟩, ⟨6383, [0]⟩, ⟨6545, [0]⟩, ⟨6705, [0]⟩, ⟨6863, [0]⟩, ⟨5715, [0]⟩, ⟨5885, [0]⟩, ⟨6053, [0]⟩, ⟨6219, [0]⟩, ⟨7019, [0]⟩, ⟨8333, [0]⟩, ⟨8469, [0]⟩, ⟨8603, [0]⟩, ⟨8055, [0]⟩, ⟨8195, [0]⟩, ⟨8735, [0]⟩, ⟨7623, [0]⟩, ⟨7769, [0]⟩, ⟨7173, [0]⟩, ⟨7325, [0]⟩, ⟨7475, [0]⟩, ⟨7913, [0]⟩, ⟨9243, [0]⟩, ⟨9365, [0]⟩, ⟨9485, [0]⟩, ⟨8865, [0]⟩, ⟨8993, [0]⟩, ⟨9119, [0]⟩, ⟨9603, [0]⟩, ⟨9947, []⟩, ⟨9948, []⟩, ⟨9719, [0]⟩, ⟨9834, [0]⟩, ⟨9949, []⟩, ⟨9950, []⟩, ⟨9951, []⟩, ⟨9952, []⟩, ⟨9953, []⟩, ⟨9954, []⟩, ⟨9955, []⟩, ⟨9956, []⟩, ⟨9957, []⟩, ⟨9958, []⟩, ⟨9959, []⟩, ⟨9960, []⟩, ⟨9961, []⟩, ⟨9962, []⟩, ⟨9963, []⟩, ⟨9964, []⟩, ⟨9965, []⟩, ⟨9966, []⟩, ⟨9967, []⟩, ⟨9968, []⟩, ⟨9969, []⟩, ⟨9970, []⟩, ⟨9971, []⟩, ⟨9972, []⟩, ⟨9973, []⟩, ⟨9974, []⟩, ⟨9975, []⟩, ⟨9976, []⟩, ⟨9977, []⟩, ⟨9978, []⟩, ⟨9979, []⟩, ⟨9980, []⟩, ⟨9981, []⟩, ⟨9982, []⟩, ⟨9983, []⟩, ⟨9984, []⟩, ⟨9985, []⟩, ⟨9986, []⟩, ⟨9987, []⟩, ⟨9988, []⟩, ⟨9989, []⟩, ⟨9990, []⟩, ⟨9991, []⟩, ⟨9992, []⟩, ⟨9993, []⟩, ⟨9994, []⟩, ⟨9995, []⟩, ⟨9996, []⟩, ⟨9997, []⟩, ⟨9998, []⟩, ⟨9999, []⟩, ⟨10000, []⟩, ⟨10001, []⟩, ⟨10002, []⟩, ⟨10003, []⟩, ⟨10004, []⟩, ⟨10005, []⟩, ⟨10006, []⟩, ⟨10007, []⟩, ⟨10008, []⟩, ⟨10009, []⟩, ⟨10010, []⟩, ⟨10011, []⟩, ⟨10012, []⟩, ⟨10013, []⟩, ⟨10014, []⟩, ⟨10015, []⟩, ⟨10016, []⟩, ⟨10017, []⟩, ⟨10018, []⟩, ⟨10019, []⟩, ⟨10020, []⟩, ⟨10021, []⟩, ⟨10022, []⟩, ⟨10023, []⟩, ⟨10024, []⟩, ⟨10025, []⟩, ⟨10026, []⟩, ⟨10027, []⟩, ⟨10028, []⟩, ⟨10029, []⟩, ⟨10030, []⟩, ⟨10031, []⟩, ⟨10032, []⟩]
def RouteRow086Reversals : ℕ := 234187180556156928

abbrev RouteRow086Check (j : Fin 142) : Prop :=
  let route := (RouteRow086[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow086Reversals j.val == 1)
    (86, 86 + j.val) = true

theorem RouteRow086Section0 : ∀ j : Fin (indexSliceWidth 142 (0 : Fin ((142 + 15) / 16))),
    RouteRow086Check (indexFromSlice (0 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section1 : ∀ j : Fin (indexSliceWidth 142 (1 : Fin ((142 + 15) / 16))),
    RouteRow086Check (indexFromSlice (1 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section2 : ∀ j : Fin (indexSliceWidth 142 (2 : Fin ((142 + 15) / 16))),
    RouteRow086Check (indexFromSlice (2 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section3 : ∀ j : Fin (indexSliceWidth 142 (3 : Fin ((142 + 15) / 16))),
    RouteRow086Check (indexFromSlice (3 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section4 : ∀ j : Fin (indexSliceWidth 142 (4 : Fin ((142 + 15) / 16))),
    RouteRow086Check (indexFromSlice (4 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section5 : ∀ j : Fin (indexSliceWidth 142 (5 : Fin ((142 + 15) / 16))),
    RouteRow086Check (indexFromSlice (5 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section6 : ∀ j : Fin (indexSliceWidth 142 (6 : Fin ((142 + 15) / 16))),
    RouteRow086Check (indexFromSlice (6 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section7 : ∀ j : Fin (indexSliceWidth 142 (7 : Fin ((142 + 15) / 16))),
    RouteRow086Check (indexFromSlice (7 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section8 : ∀ j : Fin (indexSliceWidth 142 (8 : Fin ((142 + 15) / 16))),
    RouteRow086Check (indexFromSlice (8 : Fin ((142 + 15) / 16)) j) := by decide +kernel

theorem RouteRow086OK : ∀ j : Fin 142, RouteRow086Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow086Section0
  · exact RouteRow086Section1
  · exact RouteRow086Section2
  · exact RouteRow086Section3
  · exact RouteRow086Section4
  · exact RouteRow086Section5
  · exact RouteRow086Section6
  · exact RouteRow086Section7
  · exact RouteRow086Section8



end EN.Certificate.ReplayFlagActions.Block325
