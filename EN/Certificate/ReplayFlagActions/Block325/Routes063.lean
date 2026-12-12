module

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow063 : Array (Route 1) := #[⟨6793, []⟩, ⟨6794, []⟩, ⟨6795, []⟩, ⟨6796, []⟩, ⟨6797, []⟩, ⟨6798, []⟩, ⟨6799, []⟩, ⟨6800, []⟩, ⟨6801, []⟩, ⟨6802, []⟩, ⟨6803, []⟩, ⟨6804, []⟩, ⟨6805, []⟩, ⟨6806, []⟩, ⟨6807, []⟩, ⟨6808, []⟩, ⟨6809, []⟩, ⟨6810, []⟩, ⟨6811, []⟩, ⟨6812, []⟩, ⟨6813, []⟩, ⟨6814, []⟩, ⟨6815, []⟩, ⟨6816, []⟩, ⟨6817, []⟩, ⟨6818, []⟩, ⟨6819, []⟩, ⟨6820, []⟩, ⟨6821, []⟩, ⟨6822, []⟩, ⟨6823, []⟩, ⟨6824, []⟩, ⟨6825, []⟩, ⟨6826, []⟩, ⟨6827, []⟩, ⟨6828, []⟩, ⟨6829, []⟩, ⟨6830, []⟩, ⟨6831, []⟩, ⟨6832, []⟩, ⟨6833, []⟩, ⟨6834, []⟩, ⟨6835, []⟩, ⟨6836, []⟩, ⟨6837, []⟩, ⟨6838, []⟩, ⟨6839, []⟩, ⟨6840, []⟩, ⟨6841, []⟩, ⟨6362, [0]⟩, ⟨6524, [0]⟩, ⟨6684, [0]⟩, ⟨6842, []⟩, ⟨5690, [0]⟩, ⟨5861, [0]⟩, ⟨6030, [0]⟩, ⟨6197, [0]⟩, ⟨6843, []⟩, ⟨6844, []⟩, ⟨6845, []⟩, ⟨6846, []⟩, ⟨6847, []⟩, ⟨6848, []⟩, ⟨6849, []⟩, ⟨6850, []⟩, ⟨6851, []⟩, ⟨6852, []⟩, ⟨6853, []⟩, ⟨6854, []⟩, ⟨6855, []⟩, ⟨6856, []⟩, ⟨6857, []⟩, ⟨6858, []⟩, ⟨6859, []⟩, ⟨6860, []⟩, ⟨6861, []⟩, ⟨6862, []⟩, ⟨6863, []⟩, ⟨6864, []⟩, ⟨6865, []⟩, ⟨6866, []⟩, ⟨6867, []⟩, ⟨6868, []⟩, ⟨6869, []⟩, ⟨6870, []⟩, ⟨6871, []⟩, ⟨6872, []⟩, ⟨6873, []⟩, ⟨6874, []⟩, ⟨6875, []⟩, ⟨6876, []⟩, ⟨6877, []⟩, ⟨6878, []⟩, ⟨6879, []⟩, ⟨6880, []⟩, ⟨6881, []⟩, ⟨6882, []⟩, ⟨6883, []⟩, ⟨6884, []⟩, ⟨6885, []⟩, ⟨6886, []⟩, ⟨6887, []⟩, ⟨6888, []⟩, ⟨6889, []⟩, ⟨6890, []⟩, ⟨6891, []⟩, ⟨6892, []⟩, ⟨6893, []⟩, ⟨6894, []⟩, ⟨6895, []⟩, ⟨6896, []⟩, ⟨6897, []⟩, ⟨6898, []⟩, ⟨6899, []⟩, ⟨6900, []⟩, ⟨6901, []⟩, ⟨6902, []⟩, ⟨6903, []⟩, ⟨6904, []⟩, ⟨6905, []⟩, ⟨6906, []⟩, ⟨6907, []⟩, ⟨6908, []⟩, ⟨6909, []⟩, ⟨6910, []⟩, ⟨6911, []⟩, ⟨6912, []⟩, ⟨6913, []⟩, ⟨6914, []⟩, ⟨6915, []⟩, ⟨6916, []⟩, ⟨6917, []⟩, ⟨6918, []⟩, ⟨6919, []⟩, ⟨6920, []⟩, ⟨6921, []⟩, ⟨6922, []⟩, ⟨6923, []⟩, ⟨6924, []⟩, ⟨6925, []⟩, ⟨6926, []⟩, ⟨6927, []⟩, ⟨6928, []⟩, ⟨6929, []⟩, ⟨6930, []⟩, ⟨6931, []⟩, ⟨6932, []⟩, ⟨6933, []⟩, ⟨6934, []⟩, ⟨6935, []⟩, ⟨6936, []⟩, ⟨6937, []⟩, ⟨6938, []⟩, ⟨6939, []⟩, ⟨6940, []⟩, ⟨6941, []⟩, ⟨6942, []⟩, ⟨6943, []⟩, ⟨6944, []⟩, ⟨6945, []⟩, ⟨6946, []⟩, ⟨6947, []⟩, ⟨6948, []⟩, ⟨6949, []⟩, ⟨6950, []⟩]
def RouteRow063Reversals : ℕ := 139048638495064064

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



def RouteRow064 : Array (Route 1) := #[⟨6951, []⟩, ⟨6952, []⟩, ⟨6953, []⟩, ⟨6954, []⟩, ⟨6955, []⟩, ⟨6956, []⟩, ⟨6957, []⟩, ⟨6958, []⟩, ⟨6959, []⟩, ⟨6960, []⟩, ⟨6961, []⟩, ⟨6962, []⟩, ⟨6963, []⟩, ⟨6964, []⟩, ⟨6965, []⟩, ⟨6966, []⟩, ⟨6967, []⟩, ⟨6968, []⟩, ⟨6969, []⟩, ⟨6970, []⟩, ⟨6971, []⟩, ⟨6972, []⟩, ⟨6973, []⟩, ⟨6974, []⟩, ⟨6975, []⟩, ⟨6976, []⟩, ⟨6977, []⟩, ⟨6978, []⟩, ⟨6979, []⟩, ⟨6980, []⟩, ⟨6981, []⟩, ⟨6982, []⟩, ⟨6983, []⟩, ⟨6984, []⟩, ⟨6985, []⟩, ⟨6986, []⟩, ⟨6987, []⟩, ⟨6988, []⟩, ⟨6989, []⟩, ⟨6990, []⟩, ⟨6991, []⟩, ⟨6992, []⟩, ⟨6993, []⟩, ⟨6994, []⟩, ⟨6995, []⟩, ⟨6996, []⟩, ⟨6997, []⟩, ⟨6998, []⟩, ⟨6363, [0]⟩, ⟨6525, [0]⟩, ⟨6685, [0]⟩, ⟨6843, [0]⟩, ⟨5695, [0]⟩, ⟨5865, [0]⟩, ⟨6033, [0]⟩, ⟨6199, [0]⟩, ⟨6999, []⟩, ⟨7000, []⟩, ⟨7001, []⟩, ⟨7002, []⟩, ⟨7003, []⟩, ⟨7004, []⟩, ⟨7005, []⟩, ⟨7006, []⟩, ⟨7007, []⟩, ⟨7008, []⟩, ⟨7009, []⟩, ⟨7010, []⟩, ⟨7011, []⟩, ⟨7012, []⟩, ⟨7013, []⟩, ⟨7014, []⟩, ⟨7015, []⟩, ⟨7016, []⟩, ⟨7017, []⟩, ⟨7018, []⟩, ⟨7019, []⟩, ⟨7020, []⟩, ⟨7021, []⟩, ⟨7022, []⟩, ⟨7023, []⟩, ⟨7024, []⟩, ⟨7025, []⟩, ⟨7026, []⟩, ⟨7027, []⟩, ⟨7028, []⟩, ⟨7029, []⟩, ⟨7030, []⟩, ⟨7031, []⟩, ⟨7032, []⟩, ⟨7033, []⟩, ⟨7034, []⟩, ⟨7035, []⟩, ⟨7036, []⟩, ⟨7037, []⟩, ⟨7038, []⟩, ⟨7039, []⟩, ⟨7040, []⟩, ⟨7041, []⟩, ⟨7042, []⟩, ⟨7043, []⟩, ⟨7044, []⟩, ⟨7045, []⟩, ⟨7046, []⟩, ⟨7047, []⟩, ⟨7048, []⟩, ⟨7049, []⟩, ⟨7050, []⟩, ⟨7051, []⟩, ⟨7052, []⟩, ⟨7053, []⟩, ⟨7054, []⟩, ⟨7055, []⟩, ⟨7056, []⟩, ⟨7057, []⟩, ⟨7058, []⟩, ⟨7059, []⟩, ⟨7060, []⟩, ⟨7061, []⟩, ⟨7062, []⟩, ⟨7063, []⟩, ⟨7064, []⟩, ⟨7065, []⟩, ⟨7066, []⟩, ⟨7067, []⟩, ⟨7068, []⟩, ⟨7069, []⟩, ⟨7070, []⟩, ⟨7071, []⟩, ⟨7072, []⟩, ⟨7073, []⟩, ⟨7074, []⟩, ⟨7075, []⟩, ⟨7076, []⟩, ⟨7077, []⟩, ⟨7078, []⟩, ⟨7079, []⟩, ⟨7080, []⟩, ⟨7081, []⟩, ⟨7082, []⟩, ⟨7083, []⟩, ⟨7084, []⟩, ⟨7085, []⟩, ⟨7086, []⟩, ⟨7087, []⟩, ⟨7088, []⟩, ⟨7089, []⟩, ⟨7090, []⟩, ⟨7091, []⟩, ⟨7092, []⟩, ⟨7093, []⟩, ⟨7094, []⟩, ⟨7095, []⟩, ⟨7096, []⟩, ⟨7097, []⟩, ⟨7098, []⟩, ⟨7099, []⟩, ⟨7100, []⟩, ⟨7101, []⟩, ⟨7102, []⟩, ⟨7103, []⟩, ⟨7104, []⟩, ⟨7105, []⟩, ⟨7106, []⟩]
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



def RouteRow065 : Array (Route 1) := #[⟨7107, []⟩, ⟨7108, []⟩, ⟨7109, []⟩, ⟨7110, []⟩, ⟨7111, []⟩, ⟨7112, []⟩, ⟨7113, []⟩, ⟨7114, []⟩, ⟨7115, []⟩, ⟨7116, []⟩, ⟨7117, []⟩, ⟨7118, []⟩, ⟨7119, []⟩, ⟨7120, []⟩, ⟨7121, []⟩, ⟨7122, []⟩, ⟨7123, []⟩, ⟨7124, []⟩, ⟨7125, []⟩, ⟨7126, []⟩, ⟨7127, []⟩, ⟨7128, []⟩, ⟨7129, []⟩, ⟨7130, []⟩, ⟨7131, []⟩, ⟨7132, []⟩, ⟨7133, []⟩, ⟨7134, []⟩, ⟨7135, []⟩, ⟨7136, []⟩, ⟨7137, []⟩, ⟨7138, []⟩, ⟨7139, []⟩, ⟨7140, []⟩, ⟨7141, []⟩, ⟨7142, []⟩, ⟨7143, []⟩, ⟨7144, []⟩, ⟨7145, []⟩, ⟨7146, []⟩, ⟨7147, []⟩, ⟨7148, []⟩, ⟨7149, []⟩, ⟨7150, []⟩, ⟨7151, []⟩, ⟨7152, []⟩, ⟨7153, []⟩, ⟨6372, [0]⟩, ⟨6534, [0]⟩, ⟨6694, [0]⟩, ⟨6852, [0]⟩, ⟨5704, [0]⟩, ⟨5874, [0]⟩, ⟨6042, [0]⟩, ⟨6208, [0]⟩, ⟨7008, [0]⟩, ⟨7154, []⟩, ⟨7155, []⟩, ⟨7156, []⟩, ⟨7157, []⟩, ⟨7158, []⟩, ⟨7159, []⟩, ⟨7160, []⟩, ⟨7161, []⟩, ⟨7162, []⟩, ⟨7163, []⟩, ⟨7164, []⟩, ⟨7165, []⟩, ⟨7166, []⟩, ⟨7167, []⟩, ⟨7168, []⟩, ⟨7169, []⟩, ⟨7170, []⟩, ⟨7171, []⟩, ⟨7172, []⟩, ⟨7173, []⟩, ⟨7174, []⟩, ⟨7175, []⟩, ⟨7176, []⟩, ⟨7177, []⟩, ⟨7178, []⟩, ⟨7179, []⟩, ⟨7180, []⟩, ⟨7181, []⟩, ⟨7182, []⟩, ⟨7183, []⟩, ⟨7184, []⟩, ⟨7185, []⟩, ⟨7186, []⟩, ⟨7187, []⟩, ⟨7188, []⟩, ⟨7189, []⟩, ⟨7190, []⟩, ⟨7191, []⟩, ⟨7192, []⟩, ⟨7193, []⟩, ⟨7194, []⟩, ⟨7195, []⟩, ⟨7196, []⟩, ⟨7197, []⟩, ⟨7198, []⟩, ⟨7199, []⟩, ⟨7200, []⟩, ⟨7201, []⟩, ⟨7202, []⟩, ⟨7203, []⟩, ⟨7204, []⟩, ⟨7205, []⟩, ⟨7206, []⟩, ⟨7207, []⟩, ⟨7208, []⟩, ⟨7209, []⟩, ⟨7210, []⟩, ⟨7211, []⟩, ⟨7212, []⟩, ⟨7213, []⟩, ⟨7214, []⟩, ⟨7215, []⟩, ⟨7216, []⟩, ⟨7217, []⟩, ⟨7218, []⟩, ⟨7219, []⟩, ⟨7220, []⟩, ⟨7221, []⟩, ⟨7222, []⟩, ⟨7223, []⟩, ⟨7224, []⟩, ⟨7225, []⟩, ⟨7226, []⟩, ⟨7227, []⟩, ⟨7228, []⟩, ⟨7229, []⟩, ⟨7230, []⟩, ⟨7231, []⟩, ⟨7232, []⟩, ⟨7233, []⟩, ⟨7234, []⟩, ⟨7235, []⟩, ⟨7236, []⟩, ⟨7237, []⟩, ⟨7238, []⟩, ⟨7239, []⟩, ⟨7240, []⟩, ⟨7241, []⟩, ⟨7242, []⟩, ⟨7243, []⟩, ⟨7244, []⟩, ⟨7245, []⟩, ⟨7246, []⟩, ⟨7247, []⟩, ⟨7248, []⟩, ⟨7249, []⟩, ⟨7250, []⟩, ⟨7251, []⟩, ⟨7252, []⟩, ⟨7253, []⟩, ⟨7254, []⟩, ⟨7255, []⟩, ⟨7256, []⟩, ⟨7257, []⟩, ⟨7258, []⟩, ⟨7259, []⟩, ⟨7260, []⟩]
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



def RouteRow066 : Array (Route 1) := #[⟨7261, []⟩, ⟨7262, []⟩, ⟨7263, []⟩, ⟨7264, []⟩, ⟨7265, []⟩, ⟨7266, []⟩, ⟨7267, []⟩, ⟨7268, []⟩, ⟨7269, []⟩, ⟨7270, []⟩, ⟨7271, []⟩, ⟨7272, []⟩, ⟨7273, []⟩, ⟨7274, []⟩, ⟨7275, []⟩, ⟨7276, []⟩, ⟨7277, []⟩, ⟨7278, []⟩, ⟨7279, []⟩, ⟨7280, []⟩, ⟨7281, []⟩, ⟨7282, []⟩, ⟨7283, []⟩, ⟨7284, []⟩, ⟨7285, []⟩, ⟨7286, []⟩, ⟨7287, []⟩, ⟨7288, []⟩, ⟨7289, []⟩, ⟨7290, []⟩, ⟨7291, []⟩, ⟨7292, []⟩, ⟨7293, []⟩, ⟨7294, []⟩, ⟨7295, []⟩, ⟨7296, []⟩, ⟨7297, []⟩, ⟨7298, []⟩, ⟨7299, []⟩, ⟨7300, []⟩, ⟨7301, []⟩, ⟨7302, []⟩, ⟨7303, []⟩, ⟨7304, []⟩, ⟨7305, []⟩, ⟨7306, []⟩, ⟨6373, [0]⟩, ⟨6535, [0]⟩, ⟨6695, [0]⟩, ⟨6853, [0]⟩, ⟨5705, [0]⟩, ⟨5875, [0]⟩, ⟨6043, [0]⟩, ⟨6209, [0]⟩, ⟨7009, [0]⟩, ⟨7307, []⟩, ⟨7308, []⟩, ⟨7309, []⟩, ⟨7310, []⟩, ⟨7311, []⟩, ⟨7312, []⟩, ⟨7313, []⟩, ⟨7314, []⟩, ⟨7163, [0]⟩, ⟨7315, []⟩, ⟨7316, []⟩, ⟨7317, []⟩, ⟨7318, []⟩, ⟨7319, []⟩, ⟨7320, []⟩, ⟨7321, []⟩, ⟨7322, []⟩, ⟨7323, []⟩, ⟨7324, []⟩, ⟨7325, []⟩, ⟨7326, []⟩, ⟨7327, []⟩, ⟨7328, []⟩, ⟨7329, []⟩, ⟨7330, []⟩, ⟨7331, []⟩, ⟨7332, []⟩, ⟨7333, []⟩, ⟨7334, []⟩, ⟨7335, []⟩, ⟨7336, []⟩, ⟨7337, []⟩, ⟨7338, []⟩, ⟨7339, []⟩, ⟨7340, []⟩, ⟨7341, []⟩, ⟨7342, []⟩, ⟨7343, []⟩, ⟨7344, []⟩, ⟨7345, []⟩, ⟨7346, []⟩, ⟨7347, []⟩, ⟨7348, []⟩, ⟨7349, []⟩, ⟨7350, []⟩, ⟨7351, []⟩, ⟨7352, []⟩, ⟨7353, []⟩, ⟨7354, []⟩, ⟨7355, []⟩, ⟨7356, []⟩, ⟨7357, []⟩, ⟨7358, []⟩, ⟨7359, []⟩, ⟨7360, []⟩, ⟨7361, []⟩, ⟨7362, []⟩, ⟨7363, []⟩, ⟨7364, []⟩, ⟨7365, []⟩, ⟨7366, []⟩, ⟨7367, []⟩, ⟨7368, []⟩, ⟨7369, []⟩, ⟨7370, []⟩, ⟨7371, []⟩, ⟨7372, []⟩, ⟨7373, []⟩, ⟨7374, []⟩, ⟨7375, []⟩, ⟨7376, []⟩, ⟨7377, []⟩, ⟨7378, []⟩, ⟨7379, []⟩, ⟨7380, []⟩, ⟨7381, []⟩, ⟨7382, []⟩, ⟨7383, []⟩, ⟨7384, []⟩, ⟨7385, []⟩, ⟨7386, []⟩, ⟨7387, []⟩, ⟨7388, []⟩, ⟨7389, []⟩, ⟨7390, []⟩, ⟨7391, []⟩, ⟨7392, []⟩, ⟨7393, []⟩, ⟨7394, []⟩, ⟨7395, []⟩, ⟨7396, []⟩, ⟨7397, []⟩, ⟨7398, []⟩, ⟨7399, []⟩, ⟨7400, []⟩, ⟨7401, []⟩, ⟨7402, []⟩, ⟨7403, []⟩, ⟨7404, []⟩, ⟨7405, []⟩, ⟨7406, []⟩, ⟨7407, []⟩, ⟨7408, []⟩, ⟨7409, []⟩, ⟨7410, []⟩, ⟨7411, []⟩, ⟨7412, []⟩]
def RouteRow066Reversals : ℕ := 9259330465129562112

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



end EN.Certificate.ReplayFlagActions.Block325
