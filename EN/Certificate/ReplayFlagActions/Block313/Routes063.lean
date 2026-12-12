module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow063 : Array (Route 1) := #[⟨7555, []⟩, ⟨7556, []⟩, ⟨7557, []⟩, ⟨7558, []⟩, ⟨7559, []⟩, ⟨7560, []⟩, ⟨7561, []⟩, ⟨7562, []⟩, ⟨7563, []⟩, ⟨7564, []⟩, ⟨7565, []⟩, ⟨7566, []⟩, ⟨7567, []⟩, ⟨7568, []⟩, ⟨7569, []⟩, ⟨7570, []⟩, ⟨7571, []⟩, ⟨7572, []⟩, ⟨7573, []⟩, ⟨7574, []⟩, ⟨7575, []⟩, ⟨7576, []⟩, ⟨7577, []⟩, ⟨7578, []⟩, ⟨7579, []⟩, ⟨7580, []⟩, ⟨7581, []⟩, ⟨7582, []⟩, ⟨7583, []⟩, ⟨7584, []⟩, ⟨7585, []⟩, ⟨7586, []⟩, ⟨7587, []⟩, ⟨7588, []⟩, ⟨7589, []⟩, ⟨7590, []⟩, ⟨7591, []⟩, ⟨7592, []⟩, ⟨7593, []⟩, ⟨7594, []⟩, ⟨7595, []⟩, ⟨7596, []⟩, ⟨7597, []⟩, ⟨7598, []⟩, ⟨7599, []⟩, ⟨7600, []⟩, ⟨7601, []⟩, ⟨7602, []⟩, ⟨7603, []⟩, ⟨6456, [0]⟩, ⟨6626, [0]⟩, ⟨7124, [0]⟩, ⟨7286, [0]⟩, ⟨6794, [0]⟩, ⟨6960, [0]⟩, ⟨7446, [0]⟩, ⟨7604, []⟩, ⟨7605, []⟩, ⟨7606, []⟩, ⟨7607, []⟩, ⟨7608, []⟩, ⟨7609, []⟩, ⟨7610, []⟩, ⟨7611, []⟩, ⟨7612, []⟩, ⟨7613, []⟩, ⟨7614, []⟩, ⟨7615, []⟩, ⟨7616, []⟩, ⟨7617, []⟩, ⟨7618, []⟩, ⟨7619, []⟩, ⟨7620, []⟩, ⟨7621, []⟩, ⟨7622, []⟩, ⟨7623, []⟩, ⟨7624, []⟩, ⟨7625, []⟩, ⟨7626, []⟩, ⟨7627, []⟩, ⟨7628, []⟩, ⟨7629, []⟩, ⟨7630, []⟩, ⟨7631, []⟩, ⟨7632, []⟩, ⟨7633, []⟩, ⟨7634, []⟩, ⟨7635, []⟩, ⟨7636, []⟩, ⟨7637, []⟩, ⟨7638, []⟩, ⟨7639, []⟩, ⟨7640, []⟩, ⟨7641, []⟩, ⟨7642, []⟩, ⟨7643, []⟩, ⟨7644, []⟩, ⟨7645, []⟩, ⟨7646, []⟩, ⟨7647, []⟩, ⟨7648, []⟩, ⟨7649, []⟩, ⟨7650, []⟩, ⟨7651, []⟩, ⟨7652, []⟩, ⟨7653, []⟩, ⟨7654, []⟩, ⟨7655, []⟩, ⟨7656, []⟩, ⟨7657, []⟩, ⟨7658, []⟩, ⟨7659, []⟩, ⟨7660, []⟩, ⟨7661, []⟩, ⟨7662, []⟩, ⟨7663, []⟩, ⟨7664, []⟩, ⟨7665, []⟩, ⟨7666, []⟩, ⟨7667, []⟩, ⟨7668, []⟩, ⟨7669, []⟩, ⟨7670, []⟩, ⟨7671, []⟩, ⟨7672, []⟩, ⟨7673, []⟩, ⟨7674, []⟩, ⟨7675, []⟩, ⟨7676, []⟩, ⟨7677, []⟩, ⟨7678, []⟩, ⟨7679, []⟩, ⟨7680, []⟩, ⟨7681, []⟩, ⟨7682, []⟩, ⟨7683, []⟩, ⟨7684, []⟩, ⟨7685, []⟩, ⟨7686, []⟩, ⟨7687, []⟩, ⟨7688, []⟩, ⟨7689, []⟩, ⟨7690, []⟩, ⟨7691, []⟩, ⟨7692, []⟩, ⟨7693, []⟩, ⟨7694, []⟩, ⟨7695, []⟩, ⟨7696, []⟩, ⟨7697, []⟩, ⟨7698, []⟩, ⟨7699, []⟩, ⟨7700, []⟩, ⟨7701, []⟩, ⟨7702, []⟩, ⟨7703, []⟩, ⟨7704, []⟩, ⟨7705, []⟩, ⟨7706, []⟩, ⟨7707, []⟩, ⟨7708, []⟩, ⟨7709, []⟩, ⟨7710, []⟩, ⟨7711, []⟩, ⟨7712, []⟩]
def RouteRow063Reversals : ℕ := 71494644084506624

abbrev RouteRow063Check (j : Fin 165) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j.val == 1)
    (63, 63 + j.val) = true

theorem RouteRow063Section0 : ∀ j : Fin (indexSliceWidth 165 (0 : Fin ((165 + 15) / 16))),
    RouteRow063Check (indexFromSlice (0 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section1 : ∀ j : Fin (indexSliceWidth 165 (1 : Fin ((165 + 15) / 16))),
    RouteRow063Check (indexFromSlice (1 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section2 : ∀ j : Fin (indexSliceWidth 165 (2 : Fin ((165 + 15) / 16))),
    RouteRow063Check (indexFromSlice (2 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section3 : ∀ j : Fin (indexSliceWidth 165 (3 : Fin ((165 + 15) / 16))),
    RouteRow063Check (indexFromSlice (3 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section4 : ∀ j : Fin (indexSliceWidth 165 (4 : Fin ((165 + 15) / 16))),
    RouteRow063Check (indexFromSlice (4 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section5 : ∀ j : Fin (indexSliceWidth 165 (5 : Fin ((165 + 15) / 16))),
    RouteRow063Check (indexFromSlice (5 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section6 : ∀ j : Fin (indexSliceWidth 165 (6 : Fin ((165 + 15) / 16))),
    RouteRow063Check (indexFromSlice (6 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section7 : ∀ j : Fin (indexSliceWidth 165 (7 : Fin ((165 + 15) / 16))),
    RouteRow063Check (indexFromSlice (7 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section8 : ∀ j : Fin (indexSliceWidth 165 (8 : Fin ((165 + 15) / 16))),
    RouteRow063Check (indexFromSlice (8 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section9 : ∀ j : Fin (indexSliceWidth 165 (9 : Fin ((165 + 15) / 16))),
    RouteRow063Check (indexFromSlice (9 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section10 : ∀ j : Fin (indexSliceWidth 165 (10 : Fin ((165 + 15) / 16))),
    RouteRow063Check (indexFromSlice (10 : Fin ((165 + 15) / 16)) j) := by decide +kernel

theorem RouteRow063OK : ∀ j : Fin 165, RouteRow063Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow063Section0
  · exact RouteRow063Section1
  · exact RouteRow063Section2
  · exact RouteRow063Section3
  · exact RouteRow063Section4
  · exact RouteRow063Section5
  · exact RouteRow063Section6
  · exact RouteRow063Section7
  · exact RouteRow063Section8
  · exact RouteRow063Section9
  · exact RouteRow063Section10



def RouteRow064 : Array (Route 1) := #[⟨7713, []⟩, ⟨7714, []⟩, ⟨7715, []⟩, ⟨7716, []⟩, ⟨7717, []⟩, ⟨7718, []⟩, ⟨7719, []⟩, ⟨7720, []⟩, ⟨7721, []⟩, ⟨7722, []⟩, ⟨7723, []⟩, ⟨7724, []⟩, ⟨7725, []⟩, ⟨7726, []⟩, ⟨7727, []⟩, ⟨7728, []⟩, ⟨7729, []⟩, ⟨7730, []⟩, ⟨7731, []⟩, ⟨7732, []⟩, ⟨7733, []⟩, ⟨7734, []⟩, ⟨7735, []⟩, ⟨7736, []⟩, ⟨7737, []⟩, ⟨7738, []⟩, ⟨7739, []⟩, ⟨7740, []⟩, ⟨7741, []⟩, ⟨7742, []⟩, ⟨7743, []⟩, ⟨7744, []⟩, ⟨7745, []⟩, ⟨7746, []⟩, ⟨7747, []⟩, ⟨7748, []⟩, ⟨7749, []⟩, ⟨7750, []⟩, ⟨7751, []⟩, ⟨7752, []⟩, ⟨7753, []⟩, ⟨7754, []⟩, ⟨7755, []⟩, ⟨7756, []⟩, ⟨7757, []⟩, ⟨7758, []⟩, ⟨7759, []⟩, ⟨7760, []⟩, ⟨6457, [0]⟩, ⟨6627, [0]⟩, ⟨7125, [0]⟩, ⟨7287, [0]⟩, ⟨6795, [0]⟩, ⟨6961, [0]⟩, ⟨7447, [0]⟩, ⟨7605, [0]⟩, ⟨7761, []⟩, ⟨7762, []⟩, ⟨7763, []⟩, ⟨7764, []⟩, ⟨7765, []⟩, ⟨7766, []⟩, ⟨7767, []⟩, ⟨7768, []⟩, ⟨7769, []⟩, ⟨7770, []⟩, ⟨7771, []⟩, ⟨7772, []⟩, ⟨7773, []⟩, ⟨7774, []⟩, ⟨7775, []⟩, ⟨7776, []⟩, ⟨7777, []⟩, ⟨7778, []⟩, ⟨7779, []⟩, ⟨7780, []⟩, ⟨7781, []⟩, ⟨7782, []⟩, ⟨7783, []⟩, ⟨7784, []⟩, ⟨7785, []⟩, ⟨7786, []⟩, ⟨7787, []⟩, ⟨7788, []⟩, ⟨7789, []⟩, ⟨7790, []⟩, ⟨7791, []⟩, ⟨7792, []⟩, ⟨7793, []⟩, ⟨7794, []⟩, ⟨7795, []⟩, ⟨7796, []⟩, ⟨7797, []⟩, ⟨7798, []⟩, ⟨7799, []⟩, ⟨7800, []⟩, ⟨7801, []⟩, ⟨7802, []⟩, ⟨7803, []⟩, ⟨7804, []⟩, ⟨7805, []⟩, ⟨7806, []⟩, ⟨7807, []⟩, ⟨7808, []⟩, ⟨7809, []⟩, ⟨7810, []⟩, ⟨7811, []⟩, ⟨7812, []⟩, ⟨7813, []⟩, ⟨7814, []⟩, ⟨7815, []⟩, ⟨7816, []⟩, ⟨7817, []⟩, ⟨7818, []⟩, ⟨7819, []⟩, ⟨7820, []⟩, ⟨7821, []⟩, ⟨7822, []⟩, ⟨7823, []⟩, ⟨7824, []⟩, ⟨7825, []⟩, ⟨7826, []⟩, ⟨7827, []⟩, ⟨7828, []⟩, ⟨7829, []⟩, ⟨7830, []⟩, ⟨7831, []⟩, ⟨7832, []⟩, ⟨7833, []⟩, ⟨7834, []⟩, ⟨7835, []⟩, ⟨7836, []⟩, ⟨7837, []⟩, ⟨7838, []⟩, ⟨7839, []⟩, ⟨7840, []⟩, ⟨7841, []⟩, ⟨7842, []⟩, ⟨7843, []⟩, ⟨7844, []⟩, ⟨7845, []⟩, ⟨7846, []⟩, ⟨7847, []⟩, ⟨7848, []⟩, ⟨7849, []⟩, ⟨7850, []⟩, ⟨7851, []⟩, ⟨7852, []⟩, ⟨7853, []⟩, ⟨7854, []⟩, ⟨7855, []⟩, ⟨7856, []⟩, ⟨7857, []⟩, ⟨7858, []⟩, ⟨7859, []⟩, ⟨7860, []⟩, ⟨7861, []⟩, ⟨7862, []⟩, ⟨7863, []⟩, ⟨7864, []⟩, ⟨7865, []⟩, ⟨7866, []⟩, ⟨7867, []⟩, ⟨7868, []⟩]
def RouteRow064Reversals : ℕ := 71776119061217280

abbrev RouteRow064Check (j : Fin 164) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j.val == 1)
    (64, 64 + j.val) = true

theorem RouteRow064Section0 : ∀ j : Fin (indexSliceWidth 164 (0 : Fin ((164 + 15) / 16))),
    RouteRow064Check (indexFromSlice (0 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section1 : ∀ j : Fin (indexSliceWidth 164 (1 : Fin ((164 + 15) / 16))),
    RouteRow064Check (indexFromSlice (1 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section2 : ∀ j : Fin (indexSliceWidth 164 (2 : Fin ((164 + 15) / 16))),
    RouteRow064Check (indexFromSlice (2 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section3 : ∀ j : Fin (indexSliceWidth 164 (3 : Fin ((164 + 15) / 16))),
    RouteRow064Check (indexFromSlice (3 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section4 : ∀ j : Fin (indexSliceWidth 164 (4 : Fin ((164 + 15) / 16))),
    RouteRow064Check (indexFromSlice (4 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section5 : ∀ j : Fin (indexSliceWidth 164 (5 : Fin ((164 + 15) / 16))),
    RouteRow064Check (indexFromSlice (5 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section6 : ∀ j : Fin (indexSliceWidth 164 (6 : Fin ((164 + 15) / 16))),
    RouteRow064Check (indexFromSlice (6 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section7 : ∀ j : Fin (indexSliceWidth 164 (7 : Fin ((164 + 15) / 16))),
    RouteRow064Check (indexFromSlice (7 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section8 : ∀ j : Fin (indexSliceWidth 164 (8 : Fin ((164 + 15) / 16))),
    RouteRow064Check (indexFromSlice (8 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section9 : ∀ j : Fin (indexSliceWidth 164 (9 : Fin ((164 + 15) / 16))),
    RouteRow064Check (indexFromSlice (9 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section10 : ∀ j : Fin (indexSliceWidth 164 (10 : Fin ((164 + 15) / 16))),
    RouteRow064Check (indexFromSlice (10 : Fin ((164 + 15) / 16)) j) := by decide +kernel

theorem RouteRow064OK : ∀ j : Fin 164, RouteRow064Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow064Section0
  · exact RouteRow064Section1
  · exact RouteRow064Section2
  · exact RouteRow064Section3
  · exact RouteRow064Section4
  · exact RouteRow064Section5
  · exact RouteRow064Section6
  · exact RouteRow064Section7
  · exact RouteRow064Section8
  · exact RouteRow064Section9
  · exact RouteRow064Section10



def RouteRow065 : Array (Route 1) := #[⟨7869, []⟩, ⟨7870, []⟩, ⟨7871, []⟩, ⟨7872, []⟩, ⟨7873, []⟩, ⟨7874, []⟩, ⟨7875, []⟩, ⟨7876, []⟩, ⟨7877, []⟩, ⟨7878, []⟩, ⟨7879, []⟩, ⟨7880, []⟩, ⟨7881, []⟩, ⟨7882, []⟩, ⟨7883, []⟩, ⟨7884, []⟩, ⟨7885, []⟩, ⟨7886, []⟩, ⟨7887, []⟩, ⟨7888, []⟩, ⟨7889, []⟩, ⟨7890, []⟩, ⟨7891, []⟩, ⟨7892, []⟩, ⟨7893, []⟩, ⟨7894, []⟩, ⟨7895, []⟩, ⟨7896, []⟩, ⟨7897, []⟩, ⟨7898, []⟩, ⟨7899, []⟩, ⟨7900, []⟩, ⟨7901, []⟩, ⟨7902, []⟩, ⟨7903, []⟩, ⟨7904, []⟩, ⟨7905, []⟩, ⟨7906, []⟩, ⟨7907, []⟩, ⟨7908, []⟩, ⟨7909, []⟩, ⟨7910, []⟩, ⟨7911, []⟩, ⟨7912, []⟩, ⟨7913, []⟩, ⟨7914, []⟩, ⟨7915, []⟩, ⟨6458, [0]⟩, ⟨6628, [0]⟩, ⟨7126, [0]⟩, ⟨7288, [0]⟩, ⟨6796, [0]⟩, ⟨6962, [0]⟩, ⟨7448, [0]⟩, ⟨7606, [0]⟩, ⟨7762, [0]⟩, ⟨7916, []⟩, ⟨7917, []⟩, ⟨7918, []⟩, ⟨7919, []⟩, ⟨7920, []⟩, ⟨7921, []⟩, ⟨7922, []⟩, ⟨7923, []⟩, ⟨7924, []⟩, ⟨7925, []⟩, ⟨7926, []⟩, ⟨7927, []⟩, ⟨7928, []⟩, ⟨7929, []⟩, ⟨7930, []⟩, ⟨7931, []⟩, ⟨7932, []⟩, ⟨7933, []⟩, ⟨7934, []⟩, ⟨7935, []⟩, ⟨7936, []⟩, ⟨7937, []⟩, ⟨7938, []⟩, ⟨7939, []⟩, ⟨7940, []⟩, ⟨7941, []⟩, ⟨7942, []⟩, ⟨7943, []⟩, ⟨7944, []⟩, ⟨7945, []⟩, ⟨7946, []⟩, ⟨7947, []⟩, ⟨7948, []⟩, ⟨7949, []⟩, ⟨7950, []⟩, ⟨7951, []⟩, ⟨7952, []⟩, ⟨7953, []⟩, ⟨7954, []⟩, ⟨7955, []⟩, ⟨7956, []⟩, ⟨7957, []⟩, ⟨7958, []⟩, ⟨7959, []⟩, ⟨7960, []⟩, ⟨7961, []⟩, ⟨7962, []⟩, ⟨7963, []⟩, ⟨7964, []⟩, ⟨7965, []⟩, ⟨7966, []⟩, ⟨7967, []⟩, ⟨7968, []⟩, ⟨7969, []⟩, ⟨7970, []⟩, ⟨7971, []⟩, ⟨7972, []⟩, ⟨7973, []⟩, ⟨7974, []⟩, ⟨7975, []⟩, ⟨7976, []⟩, ⟨7977, []⟩, ⟨7978, []⟩, ⟨7979, []⟩, ⟨7980, []⟩, ⟨7981, []⟩, ⟨7982, []⟩, ⟨7983, []⟩, ⟨7984, []⟩, ⟨7985, []⟩, ⟨7986, []⟩, ⟨7987, []⟩, ⟨7988, []⟩, ⟨7989, []⟩, ⟨7990, []⟩, ⟨7991, []⟩, ⟨7992, []⟩, ⟨7993, []⟩, ⟨7994, []⟩, ⟨7995, []⟩, ⟨7996, []⟩, ⟨7997, []⟩, ⟨7998, []⟩, ⟨7999, []⟩, ⟨8000, []⟩, ⟨8001, []⟩, ⟨8002, []⟩, ⟨8003, []⟩, ⟨8004, []⟩, ⟨8005, []⟩, ⟨8006, []⟩, ⟨8007, []⟩, ⟨8008, []⟩, ⟨8009, []⟩, ⟨8010, []⟩, ⟨8011, []⟩, ⟨8012, []⟩, ⟨8013, []⟩, ⟨8014, []⟩, ⟨8015, []⟩, ⟨8016, []⟩, ⟨8017, []⟩, ⟨8018, []⟩, ⟨8019, []⟩, ⟨8020, []⟩, ⟨8021, []⟩, ⟨8022, []⟩]
def RouteRow065Reversals : ℕ := 71916856549572608

abbrev RouteRow065Check (j : Fin 163) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow065Reversals j.val == 1)
    (65, 65 + j.val) = true

theorem RouteRow065Section0 : ∀ j : Fin (indexSliceWidth 163 (0 : Fin ((163 + 15) / 16))),
    RouteRow065Check (indexFromSlice (0 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section1 : ∀ j : Fin (indexSliceWidth 163 (1 : Fin ((163 + 15) / 16))),
    RouteRow065Check (indexFromSlice (1 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section2 : ∀ j : Fin (indexSliceWidth 163 (2 : Fin ((163 + 15) / 16))),
    RouteRow065Check (indexFromSlice (2 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section3 : ∀ j : Fin (indexSliceWidth 163 (3 : Fin ((163 + 15) / 16))),
    RouteRow065Check (indexFromSlice (3 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section4 : ∀ j : Fin (indexSliceWidth 163 (4 : Fin ((163 + 15) / 16))),
    RouteRow065Check (indexFromSlice (4 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section5 : ∀ j : Fin (indexSliceWidth 163 (5 : Fin ((163 + 15) / 16))),
    RouteRow065Check (indexFromSlice (5 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section6 : ∀ j : Fin (indexSliceWidth 163 (6 : Fin ((163 + 15) / 16))),
    RouteRow065Check (indexFromSlice (6 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section7 : ∀ j : Fin (indexSliceWidth 163 (7 : Fin ((163 + 15) / 16))),
    RouteRow065Check (indexFromSlice (7 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section8 : ∀ j : Fin (indexSliceWidth 163 (8 : Fin ((163 + 15) / 16))),
    RouteRow065Check (indexFromSlice (8 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section9 : ∀ j : Fin (indexSliceWidth 163 (9 : Fin ((163 + 15) / 16))),
    RouteRow065Check (indexFromSlice (9 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section10 : ∀ j : Fin (indexSliceWidth 163 (10 : Fin ((163 + 15) / 16))),
    RouteRow065Check (indexFromSlice (10 : Fin ((163 + 15) / 16)) j) := by decide +kernel

theorem RouteRow065OK : ∀ j : Fin 163, RouteRow065Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow065Section0
  · exact RouteRow065Section1
  · exact RouteRow065Section2
  · exact RouteRow065Section3
  · exact RouteRow065Section4
  · exact RouteRow065Section5
  · exact RouteRow065Section6
  · exact RouteRow065Section7
  · exact RouteRow065Section8
  · exact RouteRow065Section9
  · exact RouteRow065Section10



def RouteRow066 : Array (Route 1) := #[⟨8023, []⟩, ⟨8024, []⟩, ⟨8025, []⟩, ⟨8026, []⟩, ⟨8027, []⟩, ⟨8028, []⟩, ⟨8029, []⟩, ⟨8030, []⟩, ⟨8031, []⟩, ⟨8032, []⟩, ⟨8033, []⟩, ⟨8034, []⟩, ⟨8035, []⟩, ⟨8036, []⟩, ⟨8037, []⟩, ⟨8038, []⟩, ⟨8039, []⟩, ⟨8040, []⟩, ⟨8041, []⟩, ⟨8042, []⟩, ⟨8043, []⟩, ⟨8044, []⟩, ⟨8045, []⟩, ⟨8046, []⟩, ⟨8047, []⟩, ⟨8048, []⟩, ⟨8049, []⟩, ⟨8050, []⟩, ⟨8051, []⟩, ⟨8052, []⟩, ⟨8053, []⟩, ⟨8054, []⟩, ⟨8055, []⟩, ⟨8056, []⟩, ⟨8057, []⟩, ⟨8058, []⟩, ⟨8059, []⟩, ⟨8060, []⟩, ⟨8061, []⟩, ⟨8062, []⟩, ⟨8063, []⟩, ⟨8064, []⟩, ⟨8065, []⟩, ⟨8066, []⟩, ⟨8067, []⟩, ⟨8068, []⟩, ⟨6460, [0]⟩, ⟨6630, [0]⟩, ⟨7128, [0]⟩, ⟨7290, [0]⟩, ⟨6798, [0]⟩, ⟨6964, [0]⟩, ⟨7450, [0]⟩, ⟨7608, [0]⟩, ⟨7764, [0]⟩, ⟨7918, [0]⟩, ⟨8069, []⟩, ⟨8070, []⟩, ⟨8071, []⟩, ⟨8072, []⟩, ⟨8073, []⟩, ⟨8074, []⟩, ⟨8075, []⟩, ⟨8076, []⟩, ⟨8077, []⟩, ⟨8078, []⟩, ⟨8079, []⟩, ⟨8080, []⟩, ⟨8081, []⟩, ⟨8082, []⟩, ⟨8083, []⟩, ⟨8084, []⟩, ⟨8085, []⟩, ⟨8086, []⟩, ⟨8087, []⟩, ⟨8088, []⟩, ⟨8089, []⟩, ⟨8090, []⟩, ⟨8091, []⟩, ⟨8092, []⟩, ⟨8093, []⟩, ⟨8094, []⟩, ⟨8095, []⟩, ⟨8096, []⟩, ⟨8097, []⟩, ⟨8098, []⟩, ⟨8099, []⟩, ⟨8100, []⟩, ⟨8101, []⟩, ⟨8102, []⟩, ⟨8103, []⟩, ⟨8104, []⟩, ⟨8105, []⟩, ⟨8106, []⟩, ⟨8107, []⟩, ⟨8108, []⟩, ⟨8109, []⟩, ⟨8110, []⟩, ⟨8111, []⟩, ⟨8112, []⟩, ⟨8113, []⟩, ⟨8114, []⟩, ⟨8115, []⟩, ⟨8116, []⟩, ⟨8117, []⟩, ⟨8118, []⟩, ⟨8119, []⟩, ⟨8120, []⟩, ⟨8121, []⟩, ⟨8122, []⟩, ⟨8123, []⟩, ⟨8124, []⟩, ⟨8125, []⟩, ⟨8126, []⟩, ⟨8127, []⟩, ⟨8128, []⟩, ⟨8129, []⟩, ⟨8130, []⟩, ⟨8131, []⟩, ⟨8132, []⟩, ⟨8133, []⟩, ⟨8134, []⟩, ⟨8135, []⟩, ⟨8136, []⟩, ⟨8137, []⟩, ⟨8138, []⟩, ⟨8139, []⟩, ⟨8140, []⟩, ⟨8141, []⟩, ⟨8142, []⟩, ⟨8143, []⟩, ⟨8144, []⟩, ⟨8145, []⟩, ⟨8146, []⟩, ⟨8147, []⟩, ⟨8148, []⟩, ⟨8149, []⟩, ⟨8150, []⟩, ⟨8151, []⟩, ⟨8152, []⟩, ⟨8153, []⟩, ⟨8154, []⟩, ⟨8155, []⟩, ⟨8156, []⟩, ⟨8157, []⟩, ⟨8158, []⟩, ⟨8159, []⟩, ⟨8160, []⟩, ⟨8161, []⟩, ⟨8162, []⟩, ⟨8163, []⟩, ⟨8164, []⟩, ⟨8165, []⟩, ⟨8166, []⟩, ⟨8167, []⟩, ⟨8168, []⟩, ⟨8169, []⟩, ⟨8170, []⟩, ⟨8171, []⟩, ⟨8172, []⟩, ⟨8173, []⟩, ⟨8174, []⟩]
def RouteRow066Reversals : ℕ := 71987225293750272

abbrev RouteRow066Check (j : Fin 162) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j.val == 1)
    (66, 66 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 162 (0 : Fin ((162 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 162 (1 : Fin ((162 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section2 : ∀ j : Fin (indexSliceWidth 162 (2 : Fin ((162 + 15) / 16))),
    RouteRow066Check (indexFromSlice (2 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section3 : ∀ j : Fin (indexSliceWidth 162 (3 : Fin ((162 + 15) / 16))),
    RouteRow066Check (indexFromSlice (3 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section4 : ∀ j : Fin (indexSliceWidth 162 (4 : Fin ((162 + 15) / 16))),
    RouteRow066Check (indexFromSlice (4 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section5 : ∀ j : Fin (indexSliceWidth 162 (5 : Fin ((162 + 15) / 16))),
    RouteRow066Check (indexFromSlice (5 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section6 : ∀ j : Fin (indexSliceWidth 162 (6 : Fin ((162 + 15) / 16))),
    RouteRow066Check (indexFromSlice (6 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section7 : ∀ j : Fin (indexSliceWidth 162 (7 : Fin ((162 + 15) / 16))),
    RouteRow066Check (indexFromSlice (7 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section8 : ∀ j : Fin (indexSliceWidth 162 (8 : Fin ((162 + 15) / 16))),
    RouteRow066Check (indexFromSlice (8 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section9 : ∀ j : Fin (indexSliceWidth 162 (9 : Fin ((162 + 15) / 16))),
    RouteRow066Check (indexFromSlice (9 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section10 : ∀ j : Fin (indexSliceWidth 162 (10 : Fin ((162 + 15) / 16))),
    RouteRow066Check (indexFromSlice (10 : Fin ((162 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 162, RouteRow066Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow066Section0
  · exact RouteRow066Section1
  · exact RouteRow066Section2
  · exact RouteRow066Section3
  · exact RouteRow066Section4
  · exact RouteRow066Section5
  · exact RouteRow066Section6
  · exact RouteRow066Section7
  · exact RouteRow066Section8
  · exact RouteRow066Section9
  · exact RouteRow066Section10



end EN.Certificate.ReplayFlagActions.Block313
