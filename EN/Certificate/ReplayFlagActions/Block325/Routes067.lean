module

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow067 : Array (Route 1) := #[⟨7413, []⟩, ⟨7414, []⟩, ⟨7415, []⟩, ⟨7416, []⟩, ⟨7417, []⟩, ⟨7418, []⟩, ⟨7419, []⟩, ⟨7420, []⟩, ⟨7421, []⟩, ⟨7422, []⟩, ⟨7423, []⟩, ⟨7424, []⟩, ⟨7425, []⟩, ⟨7426, []⟩, ⟨7427, []⟩, ⟨7428, []⟩, ⟨7429, []⟩, ⟨7430, []⟩, ⟨7431, []⟩, ⟨7432, []⟩, ⟨7433, []⟩, ⟨7434, []⟩, ⟨7435, []⟩, ⟨7436, []⟩, ⟨7437, []⟩, ⟨7438, []⟩, ⟨7439, []⟩, ⟨7440, []⟩, ⟨7441, []⟩, ⟨7442, []⟩, ⟨7443, []⟩, ⟨7444, []⟩, ⟨7445, []⟩, ⟨7446, []⟩, ⟨7447, []⟩, ⟨7448, []⟩, ⟨7449, []⟩, ⟨7450, []⟩, ⟨7451, []⟩, ⟨7452, []⟩, ⟨7453, []⟩, ⟨7454, []⟩, ⟨7455, []⟩, ⟨7456, []⟩, ⟨7457, []⟩, ⟨6374, [0]⟩, ⟨6536, [0]⟩, ⟨6696, [0]⟩, ⟨6854, [0]⟩, ⟨5706, [0]⟩, ⟨5876, [0]⟩, ⟨6044, [0]⟩, ⟨6210, [0]⟩, ⟨7010, [0]⟩, ⟨7458, []⟩, ⟨7459, []⟩, ⟨7460, []⟩, ⟨7461, []⟩, ⟨7462, []⟩, ⟨7463, []⟩, ⟨7464, []⟩, ⟨7465, []⟩, ⟨7164, [0]⟩, ⟨7316, [0]⟩, ⟨7466, []⟩, ⟨7467, []⟩, ⟨7468, []⟩, ⟨7469, []⟩, ⟨7470, []⟩, ⟨7471, []⟩, ⟨7472, []⟩, ⟨7473, []⟩, ⟨7474, []⟩, ⟨7475, []⟩, ⟨7476, []⟩, ⟨7477, []⟩, ⟨7478, []⟩, ⟨7479, []⟩, ⟨7480, []⟩, ⟨7481, []⟩, ⟨7482, []⟩, ⟨7483, []⟩, ⟨7484, []⟩, ⟨7485, []⟩, ⟨7486, []⟩, ⟨7487, []⟩, ⟨7488, []⟩, ⟨7489, []⟩, ⟨7490, []⟩, ⟨7491, []⟩, ⟨7492, []⟩, ⟨7493, []⟩, ⟨7494, []⟩, ⟨7495, []⟩, ⟨7496, []⟩, ⟨7497, []⟩, ⟨7498, []⟩, ⟨7499, []⟩, ⟨7500, []⟩, ⟨7501, []⟩, ⟨7502, []⟩, ⟨7503, []⟩, ⟨7504, []⟩, ⟨7505, []⟩, ⟨7506, []⟩, ⟨7507, []⟩, ⟨7508, []⟩, ⟨7509, []⟩, ⟨7510, []⟩, ⟨7511, []⟩, ⟨7512, []⟩, ⟨7513, []⟩, ⟨7514, []⟩, ⟨7515, []⟩, ⟨7516, []⟩, ⟨7517, []⟩, ⟨7518, []⟩, ⟨7519, []⟩, ⟨7520, []⟩, ⟨7521, []⟩, ⟨7522, []⟩, ⟨7523, []⟩, ⟨7524, []⟩, ⟨7525, []⟩, ⟨7526, []⟩, ⟨7527, []⟩, ⟨7528, []⟩, ⟨7529, []⟩, ⟨7530, []⟩, ⟨7531, []⟩, ⟨7532, []⟩, ⟨7533, []⟩, ⟨7534, []⟩, ⟨7535, []⟩, ⟨7536, []⟩, ⟨7537, []⟩, ⟨7538, []⟩, ⟨7539, []⟩, ⟨7540, []⟩, ⟨7541, []⟩, ⟨7542, []⟩, ⟨7543, []⟩, ⟨7544, []⟩, ⟨7545, []⟩, ⟨7546, []⟩, ⟨7547, []⟩, ⟨7548, []⟩, ⟨7549, []⟩, ⟨7550, []⟩, ⟨7551, []⟩, ⟨7552, []⟩, ⟨7553, []⟩, ⟨7554, []⟩, ⟨7555, []⟩, ⟨7556, []⟩, ⟨7557, []⟩, ⟨7558, []⟩, ⟨7559, []⟩, ⟨7560, []⟩, ⟨7561, []⟩, ⟨7562, []⟩]
def RouteRow067Reversals : ℕ := 13853037269419556864

abbrev RouteRow067Check (j : Fin 161) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow067Reversals j.val == 1)
    (67, 67 + j.val) = true

theorem RouteRow067Section0 : ∀ j : Fin (indexSliceWidth 161 (0 : Fin ((161 + 15) / 16))),
    RouteRow067Check (indexFromSlice (0 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section1 : ∀ j : Fin (indexSliceWidth 161 (1 : Fin ((161 + 15) / 16))),
    RouteRow067Check (indexFromSlice (1 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section2 : ∀ j : Fin (indexSliceWidth 161 (2 : Fin ((161 + 15) / 16))),
    RouteRow067Check (indexFromSlice (2 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section3 : ∀ j : Fin (indexSliceWidth 161 (3 : Fin ((161 + 15) / 16))),
    RouteRow067Check (indexFromSlice (3 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section4 : ∀ j : Fin (indexSliceWidth 161 (4 : Fin ((161 + 15) / 16))),
    RouteRow067Check (indexFromSlice (4 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section5 : ∀ j : Fin (indexSliceWidth 161 (5 : Fin ((161 + 15) / 16))),
    RouteRow067Check (indexFromSlice (5 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section6 : ∀ j : Fin (indexSliceWidth 161 (6 : Fin ((161 + 15) / 16))),
    RouteRow067Check (indexFromSlice (6 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section7 : ∀ j : Fin (indexSliceWidth 161 (7 : Fin ((161 + 15) / 16))),
    RouteRow067Check (indexFromSlice (7 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section8 : ∀ j : Fin (indexSliceWidth 161 (8 : Fin ((161 + 15) / 16))),
    RouteRow067Check (indexFromSlice (8 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section9 : ∀ j : Fin (indexSliceWidth 161 (9 : Fin ((161 + 15) / 16))),
    RouteRow067Check (indexFromSlice (9 : Fin ((161 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section10 : ∀ j : Fin (indexSliceWidth 161 (10 : Fin ((161 + 15) / 16))),
    RouteRow067Check (indexFromSlice (10 : Fin ((161 + 15) / 16)) j) := by decide +kernel

theorem RouteRow067OK : ∀ j : Fin 161, RouteRow067Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow067Section0
  · exact RouteRow067Section1
  · exact RouteRow067Section2
  · exact RouteRow067Section3
  · exact RouteRow067Section4
  · exact RouteRow067Section5
  · exact RouteRow067Section6
  · exact RouteRow067Section7
  · exact RouteRow067Section8
  · exact RouteRow067Section9
  · exact RouteRow067Section10



def RouteRow068 : Array (Route 1) := #[⟨7563, []⟩, ⟨7564, []⟩, ⟨7565, []⟩, ⟨7566, []⟩, ⟨7567, []⟩, ⟨7568, []⟩, ⟨7569, []⟩, ⟨7570, []⟩, ⟨7571, []⟩, ⟨7572, []⟩, ⟨7573, []⟩, ⟨7574, []⟩, ⟨7575, []⟩, ⟨7576, []⟩, ⟨7577, []⟩, ⟨7578, []⟩, ⟨7579, []⟩, ⟨7580, []⟩, ⟨7581, []⟩, ⟨7582, []⟩, ⟨7583, []⟩, ⟨7584, []⟩, ⟨7585, []⟩, ⟨7586, []⟩, ⟨7587, []⟩, ⟨7588, []⟩, ⟨7589, []⟩, ⟨7590, []⟩, ⟨7591, []⟩, ⟨7592, []⟩, ⟨7593, []⟩, ⟨7594, []⟩, ⟨7595, []⟩, ⟨7596, []⟩, ⟨7597, []⟩, ⟨7598, []⟩, ⟨7599, []⟩, ⟨7600, []⟩, ⟨7601, []⟩, ⟨7602, []⟩, ⟨7603, []⟩, ⟨7604, []⟩, ⟨7605, []⟩, ⟨7606, []⟩, ⟨6370, [0]⟩, ⟨6532, [0]⟩, ⟨6692, [0]⟩, ⟨6850, [0]⟩, ⟨5702, [0]⟩, ⟨5872, [0]⟩, ⟨6040, [0]⟩, ⟨6206, [0]⟩, ⟨7006, [0]⟩, ⟨7607, []⟩, ⟨7608, []⟩, ⟨7609, []⟩, ⟨7610, []⟩, ⟨7611, []⟩, ⟨7612, []⟩, ⟨7613, []⟩, ⟨7614, []⟩, ⟨7160, [0]⟩, ⟨7313, [0]⟩, ⟨7464, [0]⟩, ⟨7615, []⟩, ⟨7616, []⟩, ⟨7617, []⟩, ⟨7618, []⟩, ⟨7619, []⟩, ⟨7620, []⟩, ⟨7621, []⟩, ⟨7622, []⟩, ⟨7623, []⟩, ⟨7624, []⟩, ⟨7625, []⟩, ⟨7626, []⟩, ⟨7627, []⟩, ⟨7628, []⟩, ⟨7629, []⟩, ⟨7630, []⟩, ⟨7631, []⟩, ⟨7632, []⟩, ⟨7633, []⟩, ⟨7634, []⟩, ⟨7635, []⟩, ⟨7636, []⟩, ⟨7637, []⟩, ⟨7638, []⟩, ⟨7639, []⟩, ⟨7640, []⟩, ⟨7641, []⟩, ⟨7642, []⟩, ⟨7643, []⟩, ⟨7644, []⟩, ⟨7645, []⟩, ⟨7646, []⟩, ⟨7647, []⟩, ⟨7648, []⟩, ⟨7649, []⟩, ⟨7650, []⟩, ⟨7651, []⟩, ⟨7652, []⟩, ⟨7653, []⟩, ⟨7654, []⟩, ⟨7655, []⟩, ⟨7656, []⟩, ⟨7657, []⟩, ⟨7658, []⟩, ⟨7659, []⟩, ⟨7660, []⟩, ⟨7661, []⟩, ⟨7662, []⟩, ⟨7663, []⟩, ⟨7664, []⟩, ⟨7665, []⟩, ⟨7666, []⟩, ⟨7667, []⟩, ⟨7668, []⟩, ⟨7669, []⟩, ⟨7670, []⟩, ⟨7671, []⟩, ⟨7672, []⟩, ⟨7673, []⟩, ⟨7674, []⟩, ⟨7675, []⟩, ⟨7676, []⟩, ⟨7677, []⟩, ⟨7678, []⟩, ⟨7679, []⟩, ⟨7680, []⟩, ⟨7681, []⟩, ⟨7682, []⟩, ⟨7683, []⟩, ⟨7684, []⟩, ⟨7685, []⟩, ⟨7686, []⟩, ⟨7687, []⟩, ⟨7688, []⟩, ⟨7689, []⟩, ⟨7690, []⟩, ⟨7691, []⟩, ⟨7692, []⟩, ⟨7693, []⟩, ⟨7694, []⟩, ⟨7695, []⟩, ⟨7696, []⟩, ⟨7697, []⟩, ⟨7698, []⟩, ⟨7699, []⟩, ⟨7700, []⟩, ⟨7701, []⟩, ⟨7702, []⟩, ⟨7703, []⟩, ⟨7704, []⟩, ⟨7705, []⟩, ⟨7706, []⟩, ⟨7707, []⟩, ⟨7708, []⟩, ⟨7709, []⟩, ⟨7710, []⟩]
def RouteRow068Reversals : ℕ := 16149890671564554240

abbrev RouteRow068Check (j : Fin 160) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow068Reversals j.val == 1)
    (68, 68 + j.val) = true

theorem RouteRow068Section0 : ∀ j : Fin (indexSliceWidth 160 (0 : Fin ((160 + 15) / 16))),
    RouteRow068Check (indexFromSlice (0 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section1 : ∀ j : Fin (indexSliceWidth 160 (1 : Fin ((160 + 15) / 16))),
    RouteRow068Check (indexFromSlice (1 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section2 : ∀ j : Fin (indexSliceWidth 160 (2 : Fin ((160 + 15) / 16))),
    RouteRow068Check (indexFromSlice (2 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section3 : ∀ j : Fin (indexSliceWidth 160 (3 : Fin ((160 + 15) / 16))),
    RouteRow068Check (indexFromSlice (3 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section4 : ∀ j : Fin (indexSliceWidth 160 (4 : Fin ((160 + 15) / 16))),
    RouteRow068Check (indexFromSlice (4 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section5 : ∀ j : Fin (indexSliceWidth 160 (5 : Fin ((160 + 15) / 16))),
    RouteRow068Check (indexFromSlice (5 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section6 : ∀ j : Fin (indexSliceWidth 160 (6 : Fin ((160 + 15) / 16))),
    RouteRow068Check (indexFromSlice (6 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section7 : ∀ j : Fin (indexSliceWidth 160 (7 : Fin ((160 + 15) / 16))),
    RouteRow068Check (indexFromSlice (7 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section8 : ∀ j : Fin (indexSliceWidth 160 (8 : Fin ((160 + 15) / 16))),
    RouteRow068Check (indexFromSlice (8 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section9 : ∀ j : Fin (indexSliceWidth 160 (9 : Fin ((160 + 15) / 16))),
    RouteRow068Check (indexFromSlice (9 : Fin ((160 + 15) / 16)) j) := by decide +kernel

theorem RouteRow068OK : ∀ j : Fin 160, RouteRow068Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow068Section0
  · exact RouteRow068Section1
  · exact RouteRow068Section2
  · exact RouteRow068Section3
  · exact RouteRow068Section4
  · exact RouteRow068Section5
  · exact RouteRow068Section6
  · exact RouteRow068Section7
  · exact RouteRow068Section8
  · exact RouteRow068Section9



def RouteRow069 : Array (Route 1) := #[⟨7711, []⟩, ⟨7712, []⟩, ⟨7713, []⟩, ⟨7714, []⟩, ⟨7715, []⟩, ⟨7716, []⟩, ⟨7717, []⟩, ⟨7718, []⟩, ⟨7719, []⟩, ⟨7720, []⟩, ⟨7721, []⟩, ⟨7722, []⟩, ⟨7723, []⟩, ⟨7724, []⟩, ⟨7725, []⟩, ⟨7726, []⟩, ⟨7727, []⟩, ⟨7728, []⟩, ⟨7729, []⟩, ⟨7730, []⟩, ⟨7731, []⟩, ⟨7732, []⟩, ⟨7733, []⟩, ⟨7734, []⟩, ⟨7735, []⟩, ⟨7736, []⟩, ⟨7737, []⟩, ⟨7738, []⟩, ⟨7739, []⟩, ⟨7740, []⟩, ⟨7741, []⟩, ⟨7742, []⟩, ⟨7743, []⟩, ⟨7744, []⟩, ⟨7745, []⟩, ⟨7746, []⟩, ⟨7747, []⟩, ⟨7748, []⟩, ⟨7749, []⟩, ⟨7750, []⟩, ⟨7751, []⟩, ⟨7752, []⟩, ⟨7753, []⟩, ⟨6371, [0]⟩, ⟨6533, [0]⟩, ⟨6693, [0]⟩, ⟨6851, [0]⟩, ⟨5703, [0]⟩, ⟨5873, [0]⟩, ⟨6041, [0]⟩, ⟨6207, [0]⟩, ⟨7007, [0]⟩, ⟨7754, []⟩, ⟨7755, []⟩, ⟨7756, []⟩, ⟨7757, []⟩, ⟨7758, []⟩, ⟨7759, []⟩, ⟨7614, [0]⟩, ⟨7760, []⟩, ⟨7161, [0]⟩, ⟨7314, [0]⟩, ⟨7465, [0]⟩, ⟨7761, []⟩, ⟨7762, []⟩, ⟨7763, []⟩, ⟨7764, []⟩, ⟨7765, []⟩, ⟨7766, []⟩, ⟨7767, []⟩, ⟨7768, []⟩, ⟨7769, []⟩, ⟨7770, []⟩, ⟨7771, []⟩, ⟨7772, []⟩, ⟨7773, []⟩, ⟨7774, []⟩, ⟨7775, []⟩, ⟨7776, []⟩, ⟨7777, []⟩, ⟨7778, []⟩, ⟨7779, []⟩, ⟨7780, []⟩, ⟨7781, []⟩, ⟨7782, []⟩, ⟨7783, []⟩, ⟨7784, []⟩, ⟨7785, []⟩, ⟨7786, []⟩, ⟨7787, []⟩, ⟨7788, []⟩, ⟨7789, []⟩, ⟨7790, []⟩, ⟨7791, []⟩, ⟨7792, []⟩, ⟨7793, []⟩, ⟨7794, []⟩, ⟨7795, []⟩, ⟨7796, []⟩, ⟨7797, []⟩, ⟨7798, []⟩, ⟨7799, []⟩, ⟨7800, []⟩, ⟨7801, []⟩, ⟨7802, []⟩, ⟨7803, []⟩, ⟨7804, []⟩, ⟨7805, []⟩, ⟨7806, []⟩, ⟨7807, []⟩, ⟨7808, []⟩, ⟨7809, []⟩, ⟨7810, []⟩, ⟨7811, []⟩, ⟨7812, []⟩, ⟨7813, []⟩, ⟨7814, []⟩, ⟨7815, []⟩, ⟨7816, []⟩, ⟨7817, []⟩, ⟨7818, []⟩, ⟨7819, []⟩, ⟨7820, []⟩, ⟨7821, []⟩, ⟨7822, []⟩, ⟨7823, []⟩, ⟨7824, []⟩, ⟨7825, []⟩, ⟨7826, []⟩, ⟨7827, []⟩, ⟨7828, []⟩, ⟨7829, []⟩, ⟨7830, []⟩, ⟨7831, []⟩, ⟨7832, []⟩, ⟨7833, []⟩, ⟨7834, []⟩, ⟨7835, []⟩, ⟨7836, []⟩, ⟨7837, []⟩, ⟨7838, []⟩, ⟨7839, []⟩, ⟨7840, []⟩, ⟨7841, []⟩, ⟨7842, []⟩, ⟨7843, []⟩, ⟨7844, []⟩, ⟨7845, []⟩, ⟨7846, []⟩, ⟨7847, []⟩, ⟨7848, []⟩, ⟨7849, []⟩, ⟨7850, []⟩, ⟨7851, []⟩, ⟨7852, []⟩, ⟨7853, []⟩, ⟨7854, []⟩, ⟨7855, []⟩, ⟨7856, []⟩]
def RouteRow069Reversals : ℕ := 8363175711933988864

abbrev RouteRow069Check (j : Fin 159) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow069Reversals j.val == 1)
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 159 (0 : Fin ((159 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 159 (1 : Fin ((159 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section2 : ∀ j : Fin (indexSliceWidth 159 (2 : Fin ((159 + 15) / 16))),
    RouteRow069Check (indexFromSlice (2 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section3 : ∀ j : Fin (indexSliceWidth 159 (3 : Fin ((159 + 15) / 16))),
    RouteRow069Check (indexFromSlice (3 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section4 : ∀ j : Fin (indexSliceWidth 159 (4 : Fin ((159 + 15) / 16))),
    RouteRow069Check (indexFromSlice (4 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section5 : ∀ j : Fin (indexSliceWidth 159 (5 : Fin ((159 + 15) / 16))),
    RouteRow069Check (indexFromSlice (5 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section6 : ∀ j : Fin (indexSliceWidth 159 (6 : Fin ((159 + 15) / 16))),
    RouteRow069Check (indexFromSlice (6 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section7 : ∀ j : Fin (indexSliceWidth 159 (7 : Fin ((159 + 15) / 16))),
    RouteRow069Check (indexFromSlice (7 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section8 : ∀ j : Fin (indexSliceWidth 159 (8 : Fin ((159 + 15) / 16))),
    RouteRow069Check (indexFromSlice (8 : Fin ((159 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section9 : ∀ j : Fin (indexSliceWidth 159 (9 : Fin ((159 + 15) / 16))),
    RouteRow069Check (indexFromSlice (9 : Fin ((159 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 159, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1
  · exact RouteRow069Section2
  · exact RouteRow069Section3
  · exact RouteRow069Section4
  · exact RouteRow069Section5
  · exact RouteRow069Section6
  · exact RouteRow069Section7
  · exact RouteRow069Section8
  · exact RouteRow069Section9



def RouteRow070 : Array (Route 1) := #[⟨7857, []⟩, ⟨7858, []⟩, ⟨7859, []⟩, ⟨7860, []⟩, ⟨7861, []⟩, ⟨7862, []⟩, ⟨7863, []⟩, ⟨7864, []⟩, ⟨7865, []⟩, ⟨7866, []⟩, ⟨7867, []⟩, ⟨7868, []⟩, ⟨7869, []⟩, ⟨7870, []⟩, ⟨7871, []⟩, ⟨7872, []⟩, ⟨7873, []⟩, ⟨7874, []⟩, ⟨7875, []⟩, ⟨7876, []⟩, ⟨7877, []⟩, ⟨7878, []⟩, ⟨7879, []⟩, ⟨7880, []⟩, ⟨7881, []⟩, ⟨7882, []⟩, ⟨7883, []⟩, ⟨7884, []⟩, ⟨7885, []⟩, ⟨7886, []⟩, ⟨7887, []⟩, ⟨7888, []⟩, ⟨7889, []⟩, ⟨7890, []⟩, ⟨7891, []⟩, ⟨7892, []⟩, ⟨7893, []⟩, ⟨7894, []⟩, ⟨7895, []⟩, ⟨7896, []⟩, ⟨7897, []⟩, ⟨7898, []⟩, ⟨6375, [0]⟩, ⟨6537, [0]⟩, ⟨6697, [0]⟩, ⟨6855, [0]⟩, ⟨5707, [0]⟩, ⟨5877, [0]⟩, ⟨6045, [0]⟩, ⟨6211, [0]⟩, ⟨7011, [0]⟩, ⟨7899, []⟩, ⟨7900, []⟩, ⟨7901, []⟩, ⟨7902, []⟩, ⟨7903, []⟩, ⟨7904, []⟩, ⟨7615, [0]⟩, ⟨7761, [0]⟩, ⟨7165, [0]⟩, ⟨7317, [0]⟩, ⟨7467, [0]⟩, ⟨7905, []⟩, ⟨7906, []⟩, ⟨7907, []⟩, ⟨7908, []⟩, ⟨7909, []⟩, ⟨7910, []⟩, ⟨7911, []⟩, ⟨7912, []⟩, ⟨7913, []⟩, ⟨7914, []⟩, ⟨7915, []⟩, ⟨7916, []⟩, ⟨7917, []⟩, ⟨7918, []⟩, ⟨7919, []⟩, ⟨7920, []⟩, ⟨7921, []⟩, ⟨7922, []⟩, ⟨7923, []⟩, ⟨7924, []⟩, ⟨7925, []⟩, ⟨7926, []⟩, ⟨7927, []⟩, ⟨7928, []⟩, ⟨7929, []⟩, ⟨7930, []⟩, ⟨7931, []⟩, ⟨7932, []⟩, ⟨7933, []⟩, ⟨7934, []⟩, ⟨7935, []⟩, ⟨7936, []⟩, ⟨7937, []⟩, ⟨7938, []⟩, ⟨7939, []⟩, ⟨7940, []⟩, ⟨7941, []⟩, ⟨7942, []⟩, ⟨7943, []⟩, ⟨7944, []⟩, ⟨7945, []⟩, ⟨7946, []⟩, ⟨7947, []⟩, ⟨7948, []⟩, ⟨7949, []⟩, ⟨7950, []⟩, ⟨7951, []⟩, ⟨7952, []⟩, ⟨7953, []⟩, ⟨7954, []⟩, ⟨7955, []⟩, ⟨7956, []⟩, ⟨7957, []⟩, ⟨7958, []⟩, ⟨7959, []⟩, ⟨7960, []⟩, ⟨7961, []⟩, ⟨7962, []⟩, ⟨7963, []⟩, ⟨7964, []⟩, ⟨7965, []⟩, ⟨7966, []⟩, ⟨7967, []⟩, ⟨7968, []⟩, ⟨7969, []⟩, ⟨7970, []⟩, ⟨7971, []⟩, ⟨7972, []⟩, ⟨7973, []⟩, ⟨7974, []⟩, ⟨7975, []⟩, ⟨7976, []⟩, ⟨7977, []⟩, ⟨7978, []⟩, ⟨7979, []⟩, ⟨7980, []⟩, ⟨7981, []⟩, ⟨7982, []⟩, ⟨7983, []⟩, ⟨7984, []⟩, ⟨7985, []⟩, ⟨7986, []⟩, ⟨7987, []⟩, ⟨7988, []⟩, ⟨7989, []⟩, ⟨7990, []⟩, ⟨7991, []⟩, ⟨7992, []⟩, ⟨7993, []⟩, ⟨7994, []⟩, ⟨7995, []⟩, ⟨7996, []⟩, ⟨7997, []⟩, ⟨7998, []⟩, ⟨7999, []⟩, ⟨8000, []⟩]
def RouteRow070Reversals : ℕ := 4469818232118706176

abbrev RouteRow070Check (j : Fin 158) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow070Reversals j.val == 1)
    (70, 70 + j.val) = true

theorem RouteRow070Section0 : ∀ j : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
    RouteRow070Check (indexFromSlice (0 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section1 : ∀ j : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    RouteRow070Check (indexFromSlice (1 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section2 : ∀ j : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16))),
    RouteRow070Check (indexFromSlice (2 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section3 : ∀ j : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16))),
    RouteRow070Check (indexFromSlice (3 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section4 : ∀ j : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16))),
    RouteRow070Check (indexFromSlice (4 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section5 : ∀ j : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16))),
    RouteRow070Check (indexFromSlice (5 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section6 : ∀ j : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16))),
    RouteRow070Check (indexFromSlice (6 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section7 : ∀ j : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16))),
    RouteRow070Check (indexFromSlice (7 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section8 : ∀ j : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16))),
    RouteRow070Check (indexFromSlice (8 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section9 : ∀ j : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16))),
    RouteRow070Check (indexFromSlice (9 : Fin ((158 + 15) / 16)) j) := by decide +kernel

theorem RouteRow070OK : ∀ j : Fin 158, RouteRow070Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow070Section0
  · exact RouteRow070Section1
  · exact RouteRow070Section2
  · exact RouteRow070Section3
  · exact RouteRow070Section4
  · exact RouteRow070Section5
  · exact RouteRow070Section6
  · exact RouteRow070Section7
  · exact RouteRow070Section8
  · exact RouteRow070Section9



end EN.Certificate.ReplayFlagActions.Block325
