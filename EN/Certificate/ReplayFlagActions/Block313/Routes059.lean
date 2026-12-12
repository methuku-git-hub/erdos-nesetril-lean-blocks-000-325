module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow059 : Array (Route 1) := #[⟨6903, []⟩, ⟨6904, []⟩, ⟨6905, []⟩, ⟨6906, []⟩, ⟨6907, []⟩, ⟨6908, []⟩, ⟨6909, []⟩, ⟨6910, []⟩, ⟨6911, []⟩, ⟨6912, []⟩, ⟨6913, []⟩, ⟨6914, []⟩, ⟨6915, []⟩, ⟨6916, []⟩, ⟨6917, []⟩, ⟨6918, []⟩, ⟨6919, []⟩, ⟨6920, []⟩, ⟨6921, []⟩, ⟨6922, []⟩, ⟨6923, []⟩, ⟨6924, []⟩, ⟨6925, []⟩, ⟨6926, []⟩, ⟨6927, []⟩, ⟨6928, []⟩, ⟨6929, []⟩, ⟨6930, []⟩, ⟨6931, []⟩, ⟨6932, []⟩, ⟨6933, []⟩, ⟨6934, []⟩, ⟨6935, []⟩, ⟨6936, []⟩, ⟨6937, []⟩, ⟨6938, []⟩, ⟨6939, []⟩, ⟨6940, []⟩, ⟨6941, []⟩, ⟨6942, []⟩, ⟨6943, []⟩, ⟨6944, []⟩, ⟨6945, []⟩, ⟨6946, []⟩, ⟨6947, []⟩, ⟨6948, []⟩, ⟨6949, []⟩, ⟨6950, []⟩, ⟨6951, []⟩, ⟨6952, []⟩, ⟨6953, []⟩, ⟨6954, []⟩, ⟨6955, []⟩, ⟨6454, [0]⟩, ⟨6624, [0]⟩, ⟨6956, []⟩, ⟨6957, []⟩, ⟨6792, [0]⟩, ⟨6958, []⟩, ⟨6959, []⟩, ⟨6960, []⟩, ⟨6961, []⟩, ⟨6962, []⟩, ⟨6963, []⟩, ⟨6964, []⟩, ⟨6965, []⟩, ⟨6966, []⟩, ⟨6967, []⟩, ⟨6968, []⟩, ⟨6969, []⟩, ⟨6970, []⟩, ⟨6971, []⟩, ⟨6972, []⟩, ⟨6973, []⟩, ⟨6974, []⟩, ⟨6975, []⟩, ⟨6976, []⟩, ⟨6977, []⟩, ⟨6978, []⟩, ⟨6979, []⟩, ⟨6980, []⟩, ⟨6981, []⟩, ⟨6982, []⟩, ⟨6983, []⟩, ⟨6984, []⟩, ⟨6985, []⟩, ⟨6986, []⟩, ⟨6987, []⟩, ⟨6988, []⟩, ⟨6989, []⟩, ⟨6990, []⟩, ⟨6991, []⟩, ⟨6992, []⟩, ⟨6993, []⟩, ⟨6994, []⟩, ⟨6995, []⟩, ⟨6996, []⟩, ⟨6997, []⟩, ⟨6998, []⟩, ⟨6999, []⟩, ⟨7000, []⟩, ⟨7001, []⟩, ⟨7002, []⟩, ⟨7003, []⟩, ⟨7004, []⟩, ⟨7005, []⟩, ⟨7006, []⟩, ⟨7007, []⟩, ⟨7008, []⟩, ⟨7009, []⟩, ⟨7010, []⟩, ⟨7011, []⟩, ⟨7012, []⟩, ⟨7013, []⟩, ⟨7014, []⟩, ⟨7015, []⟩, ⟨7016, []⟩, ⟨7017, []⟩, ⟨7018, []⟩, ⟨7019, []⟩, ⟨7020, []⟩, ⟨7021, []⟩, ⟨7022, []⟩, ⟨7023, []⟩, ⟨7024, []⟩, ⟨7025, []⟩, ⟨7026, []⟩, ⟨7027, []⟩, ⟨7028, []⟩, ⟨7029, []⟩, ⟨7030, []⟩, ⟨7031, []⟩, ⟨7032, []⟩, ⟨7033, []⟩, ⟨7034, []⟩, ⟨7035, []⟩, ⟨7036, []⟩, ⟨7037, []⟩, ⟨7038, []⟩, ⟨7039, []⟩, ⟨7040, []⟩, ⟨7041, []⟩, ⟨7042, []⟩, ⟨7043, []⟩, ⟨7044, []⟩, ⟨7045, []⟩, ⟨7046, []⟩, ⟨7047, []⟩, ⟨7048, []⟩, ⟨7049, []⟩, ⟨7050, []⟩, ⟨7051, []⟩, ⟨7052, []⟩, ⟨7053, []⟩, ⟨7054, []⟩, ⟨7055, []⟩, ⟨7056, []⟩, ⟨7057, []⟩, ⟨7058, []⟩, ⟨7059, []⟩, ⟨7060, []⟩, ⟨7061, []⟩, ⟨7062, []⟩, ⟨7063, []⟩, ⟨7064, []⟩, ⟨7065, []⟩, ⟨7066, []⟩, ⟨7067, []⟩, ⟨7068, []⟩]
def RouteRow059Reversals : ℕ := 171136785840078848

abbrev RouteRow059Check (j : Fin 169) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j.val == 1)
    (59, 59 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 169 (0 : Fin ((169 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 169 (1 : Fin ((169 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 169 (2 : Fin ((169 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section3 : ∀ j : Fin (indexSliceWidth 169 (3 : Fin ((169 + 15) / 16))),
    RouteRow059Check (indexFromSlice (3 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section4 : ∀ j : Fin (indexSliceWidth 169 (4 : Fin ((169 + 15) / 16))),
    RouteRow059Check (indexFromSlice (4 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section5 : ∀ j : Fin (indexSliceWidth 169 (5 : Fin ((169 + 15) / 16))),
    RouteRow059Check (indexFromSlice (5 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section6 : ∀ j : Fin (indexSliceWidth 169 (6 : Fin ((169 + 15) / 16))),
    RouteRow059Check (indexFromSlice (6 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section7 : ∀ j : Fin (indexSliceWidth 169 (7 : Fin ((169 + 15) / 16))),
    RouteRow059Check (indexFromSlice (7 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section8 : ∀ j : Fin (indexSliceWidth 169 (8 : Fin ((169 + 15) / 16))),
    RouteRow059Check (indexFromSlice (8 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section9 : ∀ j : Fin (indexSliceWidth 169 (9 : Fin ((169 + 15) / 16))),
    RouteRow059Check (indexFromSlice (9 : Fin ((169 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section10 : ∀ j : Fin (indexSliceWidth 169 (10 : Fin ((169 + 15) / 16))),
    RouteRow059Check (indexFromSlice (10 : Fin ((169 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 169, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2
  · exact RouteRow059Section3
  · exact RouteRow059Section4
  · exact RouteRow059Section5
  · exact RouteRow059Section6
  · exact RouteRow059Section7
  · exact RouteRow059Section8
  · exact RouteRow059Section9
  · exact RouteRow059Section10



def RouteRow060 : Array (Route 1) := #[⟨7069, []⟩, ⟨7070, []⟩, ⟨7071, []⟩, ⟨7072, []⟩, ⟨7073, []⟩, ⟨7074, []⟩, ⟨7075, []⟩, ⟨7076, []⟩, ⟨7077, []⟩, ⟨7078, []⟩, ⟨7079, []⟩, ⟨7080, []⟩, ⟨7081, []⟩, ⟨7082, []⟩, ⟨7083, []⟩, ⟨7084, []⟩, ⟨7085, []⟩, ⟨7086, []⟩, ⟨7087, []⟩, ⟨7088, []⟩, ⟨7089, []⟩, ⟨7090, []⟩, ⟨7091, []⟩, ⟨7092, []⟩, ⟨7093, []⟩, ⟨7094, []⟩, ⟨7095, []⟩, ⟨7096, []⟩, ⟨7097, []⟩, ⟨7098, []⟩, ⟨7099, []⟩, ⟨7100, []⟩, ⟨7101, []⟩, ⟨7102, []⟩, ⟨7103, []⟩, ⟨7104, []⟩, ⟨7105, []⟩, ⟨7106, []⟩, ⟨7107, []⟩, ⟨7108, []⟩, ⟨7109, []⟩, ⟨7110, []⟩, ⟨7111, []⟩, ⟨7112, []⟩, ⟨7113, []⟩, ⟨7114, []⟩, ⟨7115, []⟩, ⟨7116, []⟩, ⟨7117, []⟩, ⟨7118, []⟩, ⟨7119, []⟩, ⟨7120, []⟩, ⟨6451, [0]⟩, ⟨6621, [0]⟩, ⟨7121, []⟩, ⟨7122, []⟩, ⟨6789, [0]⟩, ⟨6956, [0]⟩, ⟨7123, []⟩, ⟨7124, []⟩, ⟨7125, []⟩, ⟨7126, []⟩, ⟨7127, []⟩, ⟨7128, []⟩, ⟨7129, []⟩, ⟨7130, []⟩, ⟨7131, []⟩, ⟨7132, []⟩, ⟨7133, []⟩, ⟨7134, []⟩, ⟨7135, []⟩, ⟨7136, []⟩, ⟨7137, []⟩, ⟨7138, []⟩, ⟨7139, []⟩, ⟨7140, []⟩, ⟨7141, []⟩, ⟨7142, []⟩, ⟨7143, []⟩, ⟨7144, []⟩, ⟨7145, []⟩, ⟨7146, []⟩, ⟨7147, []⟩, ⟨7148, []⟩, ⟨7149, []⟩, ⟨7150, []⟩, ⟨7151, []⟩, ⟨7152, []⟩, ⟨7153, []⟩, ⟨7154, []⟩, ⟨7155, []⟩, ⟨7156, []⟩, ⟨7157, []⟩, ⟨7158, []⟩, ⟨7159, []⟩, ⟨7160, []⟩, ⟨7161, []⟩, ⟨7162, []⟩, ⟨7163, []⟩, ⟨7164, []⟩, ⟨7165, []⟩, ⟨7166, []⟩, ⟨7167, []⟩, ⟨7168, []⟩, ⟨7169, []⟩, ⟨7170, []⟩, ⟨7171, []⟩, ⟨7172, []⟩, ⟨7173, []⟩, ⟨7174, []⟩, ⟨7175, []⟩, ⟨7176, []⟩, ⟨7177, []⟩, ⟨7178, []⟩, ⟨7179, []⟩, ⟨7180, []⟩, ⟨7181, []⟩, ⟨7182, []⟩, ⟨7183, []⟩, ⟨7184, []⟩, ⟨7185, []⟩, ⟨7186, []⟩, ⟨7187, []⟩, ⟨7188, []⟩, ⟨7189, []⟩, ⟨7190, []⟩, ⟨7191, []⟩, ⟨7192, []⟩, ⟨7193, []⟩, ⟨7194, []⟩, ⟨7195, []⟩, ⟨7196, []⟩, ⟨7197, []⟩, ⟨7198, []⟩, ⟨7199, []⟩, ⟨7200, []⟩, ⟨7201, []⟩, ⟨7202, []⟩, ⟨7203, []⟩, ⟨7204, []⟩, ⟨7205, []⟩, ⟨7206, []⟩, ⟨7207, []⟩, ⟨7208, []⟩, ⟨7209, []⟩, ⟨7210, []⟩, ⟨7211, []⟩, ⟨7212, []⟩, ⟨7213, []⟩, ⟨7214, []⟩, ⟨7215, []⟩, ⟨7216, []⟩, ⟨7217, []⟩, ⟨7218, []⟩, ⟨7219, []⟩, ⟨7220, []⟩, ⟨7221, []⟩, ⟨7222, []⟩, ⟨7223, []⟩, ⟨7224, []⟩, ⟨7225, []⟩, ⟨7226, []⟩, ⟨7227, []⟩, ⟨7228, []⟩, ⟨7229, []⟩, ⟨7230, []⟩, ⟨7231, []⟩, ⟨7232, []⟩]
def RouteRow060Reversals : ℕ := 229683580995895296

abbrev RouteRow060Check (j : Fin 168) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow060Reversals j.val == 1)
    (60, 60 + j.val) = true

theorem RouteRow060Section0 : ∀ j : Fin (indexSliceWidth 168 (0 : Fin ((168 + 15) / 16))),
    RouteRow060Check (indexFromSlice (0 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section1 : ∀ j : Fin (indexSliceWidth 168 (1 : Fin ((168 + 15) / 16))),
    RouteRow060Check (indexFromSlice (1 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section2 : ∀ j : Fin (indexSliceWidth 168 (2 : Fin ((168 + 15) / 16))),
    RouteRow060Check (indexFromSlice (2 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section3 : ∀ j : Fin (indexSliceWidth 168 (3 : Fin ((168 + 15) / 16))),
    RouteRow060Check (indexFromSlice (3 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section4 : ∀ j : Fin (indexSliceWidth 168 (4 : Fin ((168 + 15) / 16))),
    RouteRow060Check (indexFromSlice (4 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section5 : ∀ j : Fin (indexSliceWidth 168 (5 : Fin ((168 + 15) / 16))),
    RouteRow060Check (indexFromSlice (5 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section6 : ∀ j : Fin (indexSliceWidth 168 (6 : Fin ((168 + 15) / 16))),
    RouteRow060Check (indexFromSlice (6 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section7 : ∀ j : Fin (indexSliceWidth 168 (7 : Fin ((168 + 15) / 16))),
    RouteRow060Check (indexFromSlice (7 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section8 : ∀ j : Fin (indexSliceWidth 168 (8 : Fin ((168 + 15) / 16))),
    RouteRow060Check (indexFromSlice (8 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section9 : ∀ j : Fin (indexSliceWidth 168 (9 : Fin ((168 + 15) / 16))),
    RouteRow060Check (indexFromSlice (9 : Fin ((168 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section10 : ∀ j : Fin (indexSliceWidth 168 (10 : Fin ((168 + 15) / 16))),
    RouteRow060Check (indexFromSlice (10 : Fin ((168 + 15) / 16)) j) := by decide +kernel

theorem RouteRow060OK : ∀ j : Fin 168, RouteRow060Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow060Section0
  · exact RouteRow060Section1
  · exact RouteRow060Section2
  · exact RouteRow060Section3
  · exact RouteRow060Section4
  · exact RouteRow060Section5
  · exact RouteRow060Section6
  · exact RouteRow060Section7
  · exact RouteRow060Section8
  · exact RouteRow060Section9
  · exact RouteRow060Section10



def RouteRow061 : Array (Route 1) := #[⟨7233, []⟩, ⟨7234, []⟩, ⟨7235, []⟩, ⟨7236, []⟩, ⟨7237, []⟩, ⟨7238, []⟩, ⟨7239, []⟩, ⟨7240, []⟩, ⟨7241, []⟩, ⟨7242, []⟩, ⟨7243, []⟩, ⟨7244, []⟩, ⟨7245, []⟩, ⟨7246, []⟩, ⟨7247, []⟩, ⟨7248, []⟩, ⟨7249, []⟩, ⟨7250, []⟩, ⟨7251, []⟩, ⟨7252, []⟩, ⟨7253, []⟩, ⟨7254, []⟩, ⟨7255, []⟩, ⟨7256, []⟩, ⟨7257, []⟩, ⟨7258, []⟩, ⟨7259, []⟩, ⟨7260, []⟩, ⟨7261, []⟩, ⟨7262, []⟩, ⟨7263, []⟩, ⟨7264, []⟩, ⟨7265, []⟩, ⟨7266, []⟩, ⟨7267, []⟩, ⟨7268, []⟩, ⟨7269, []⟩, ⟨7270, []⟩, ⟨7271, []⟩, ⟨7272, []⟩, ⟨7273, []⟩, ⟨7274, []⟩, ⟨7275, []⟩, ⟨7276, []⟩, ⟨7277, []⟩, ⟨7278, []⟩, ⟨7279, []⟩, ⟨7280, []⟩, ⟨7281, []⟩, ⟨7282, []⟩, ⟨7283, []⟩, ⟨6452, [0]⟩, ⟨6622, [0]⟩, ⟨7122, [0]⟩, ⟨7284, []⟩, ⟨6790, [0]⟩, ⟨6957, [0]⟩, ⟨7285, []⟩, ⟨7286, []⟩, ⟨7287, []⟩, ⟨7288, []⟩, ⟨7289, []⟩, ⟨7290, []⟩, ⟨7291, []⟩, ⟨7292, []⟩, ⟨7293, []⟩, ⟨7294, []⟩, ⟨7295, []⟩, ⟨7296, []⟩, ⟨7297, []⟩, ⟨7298, []⟩, ⟨7299, []⟩, ⟨7300, []⟩, ⟨7301, []⟩, ⟨7302, []⟩, ⟨7303, []⟩, ⟨7304, []⟩, ⟨7305, []⟩, ⟨7306, []⟩, ⟨7307, []⟩, ⟨7308, []⟩, ⟨7309, []⟩, ⟨7310, []⟩, ⟨7311, []⟩, ⟨7312, []⟩, ⟨7313, []⟩, ⟨7314, []⟩, ⟨7315, []⟩, ⟨7316, []⟩, ⟨7317, []⟩, ⟨7318, []⟩, ⟨7319, []⟩, ⟨7320, []⟩, ⟨7321, []⟩, ⟨7322, []⟩, ⟨7323, []⟩, ⟨7324, []⟩, ⟨7325, []⟩, ⟨7326, []⟩, ⟨7327, []⟩, ⟨7328, []⟩, ⟨7329, []⟩, ⟨7330, []⟩, ⟨7331, []⟩, ⟨7332, []⟩, ⟨7333, []⟩, ⟨7334, []⟩, ⟨7335, []⟩, ⟨7336, []⟩, ⟨7337, []⟩, ⟨7338, []⟩, ⟨7339, []⟩, ⟨7340, []⟩, ⟨7341, []⟩, ⟨7342, []⟩, ⟨7343, []⟩, ⟨7344, []⟩, ⟨7345, []⟩, ⟨7346, []⟩, ⟨7347, []⟩, ⟨7348, []⟩, ⟨7349, []⟩, ⟨7350, []⟩, ⟨7351, []⟩, ⟨7352, []⟩, ⟨7353, []⟩, ⟨7354, []⟩, ⟨7355, []⟩, ⟨7356, []⟩, ⟨7357, []⟩, ⟨7358, []⟩, ⟨7359, []⟩, ⟨7360, []⟩, ⟨7361, []⟩, ⟨7362, []⟩, ⟨7363, []⟩, ⟨7364, []⟩, ⟨7365, []⟩, ⟨7366, []⟩, ⟨7367, []⟩, ⟨7368, []⟩, ⟨7369, []⟩, ⟨7370, []⟩, ⟨7371, []⟩, ⟨7372, []⟩, ⟨7373, []⟩, ⟨7374, []⟩, ⟨7375, []⟩, ⟨7376, []⟩, ⟨7377, []⟩, ⟨7378, []⟩, ⟨7379, []⟩, ⟨7380, []⟩, ⟨7381, []⟩, ⟨7382, []⟩, ⟨7383, []⟩, ⟨7384, []⟩, ⟨7385, []⟩, ⟨7386, []⟩, ⟨7387, []⟩, ⟨7388, []⟩, ⟨7389, []⟩, ⟨7390, []⟩, ⟨7391, []⟩, ⟨7392, []⟩, ⟨7393, []⟩, ⟨7394, []⟩]
def RouteRow061Reversals : ℕ := 123848989752688640

abbrev RouteRow061Check (j : Fin 167) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j.val == 1)
    (61, 61 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 167 (0 : Fin ((167 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 167 (1 : Fin ((167 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section2 : ∀ j : Fin (indexSliceWidth 167 (2 : Fin ((167 + 15) / 16))),
    RouteRow061Check (indexFromSlice (2 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section3 : ∀ j : Fin (indexSliceWidth 167 (3 : Fin ((167 + 15) / 16))),
    RouteRow061Check (indexFromSlice (3 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section4 : ∀ j : Fin (indexSliceWidth 167 (4 : Fin ((167 + 15) / 16))),
    RouteRow061Check (indexFromSlice (4 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section5 : ∀ j : Fin (indexSliceWidth 167 (5 : Fin ((167 + 15) / 16))),
    RouteRow061Check (indexFromSlice (5 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section6 : ∀ j : Fin (indexSliceWidth 167 (6 : Fin ((167 + 15) / 16))),
    RouteRow061Check (indexFromSlice (6 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section7 : ∀ j : Fin (indexSliceWidth 167 (7 : Fin ((167 + 15) / 16))),
    RouteRow061Check (indexFromSlice (7 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section8 : ∀ j : Fin (indexSliceWidth 167 (8 : Fin ((167 + 15) / 16))),
    RouteRow061Check (indexFromSlice (8 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section9 : ∀ j : Fin (indexSliceWidth 167 (9 : Fin ((167 + 15) / 16))),
    RouteRow061Check (indexFromSlice (9 : Fin ((167 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section10 : ∀ j : Fin (indexSliceWidth 167 (10 : Fin ((167 + 15) / 16))),
    RouteRow061Check (indexFromSlice (10 : Fin ((167 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 167, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1
  · exact RouteRow061Section2
  · exact RouteRow061Section3
  · exact RouteRow061Section4
  · exact RouteRow061Section5
  · exact RouteRow061Section6
  · exact RouteRow061Section7
  · exact RouteRow061Section8
  · exact RouteRow061Section9
  · exact RouteRow061Section10



def RouteRow062 : Array (Route 1) := #[⟨7395, []⟩, ⟨7396, []⟩, ⟨7397, []⟩, ⟨7398, []⟩, ⟨7399, []⟩, ⟨7400, []⟩, ⟨7401, []⟩, ⟨7402, []⟩, ⟨7403, []⟩, ⟨7404, []⟩, ⟨7405, []⟩, ⟨7406, []⟩, ⟨7407, []⟩, ⟨7408, []⟩, ⟨7409, []⟩, ⟨7410, []⟩, ⟨7411, []⟩, ⟨7412, []⟩, ⟨7413, []⟩, ⟨7414, []⟩, ⟨7415, []⟩, ⟨7416, []⟩, ⟨7417, []⟩, ⟨7418, []⟩, ⟨7419, []⟩, ⟨7420, []⟩, ⟨7421, []⟩, ⟨7422, []⟩, ⟨7423, []⟩, ⟨7424, []⟩, ⟨7425, []⟩, ⟨7426, []⟩, ⟨7427, []⟩, ⟨7428, []⟩, ⟨7429, []⟩, ⟨7430, []⟩, ⟨7431, []⟩, ⟨7432, []⟩, ⟨7433, []⟩, ⟨7434, []⟩, ⟨7435, []⟩, ⟨7436, []⟩, ⟨7437, []⟩, ⟨7438, []⟩, ⟨7439, []⟩, ⟨7440, []⟩, ⟨7441, []⟩, ⟨7442, []⟩, ⟨7443, []⟩, ⟨7444, []⟩, ⟨6455, [0]⟩, ⟨6625, [0]⟩, ⟨7123, [0]⟩, ⟨7285, [0]⟩, ⟨6793, [0]⟩, ⟨6959, [0]⟩, ⟨7445, []⟩, ⟨7446, []⟩, ⟨7447, []⟩, ⟨7448, []⟩, ⟨7449, []⟩, ⟨7450, []⟩, ⟨7451, []⟩, ⟨7452, []⟩, ⟨7453, []⟩, ⟨7454, []⟩, ⟨7455, []⟩, ⟨7456, []⟩, ⟨7457, []⟩, ⟨7458, []⟩, ⟨7459, []⟩, ⟨7460, []⟩, ⟨7461, []⟩, ⟨7462, []⟩, ⟨7463, []⟩, ⟨7464, []⟩, ⟨7465, []⟩, ⟨7466, []⟩, ⟨7467, []⟩, ⟨7468, []⟩, ⟨7469, []⟩, ⟨7470, []⟩, ⟨7471, []⟩, ⟨7472, []⟩, ⟨7473, []⟩, ⟨7474, []⟩, ⟨7475, []⟩, ⟨7476, []⟩, ⟨7477, []⟩, ⟨7478, []⟩, ⟨7479, []⟩, ⟨7480, []⟩, ⟨7481, []⟩, ⟨7482, []⟩, ⟨7483, []⟩, ⟨7484, []⟩, ⟨7485, []⟩, ⟨7486, []⟩, ⟨7487, []⟩, ⟨7488, []⟩, ⟨7489, []⟩, ⟨7490, []⟩, ⟨7491, []⟩, ⟨7492, []⟩, ⟨7493, []⟩, ⟨7494, []⟩, ⟨7495, []⟩, ⟨7496, []⟩, ⟨7497, []⟩, ⟨7498, []⟩, ⟨7499, []⟩, ⟨7500, []⟩, ⟨7501, []⟩, ⟨7502, []⟩, ⟨7503, []⟩, ⟨7504, []⟩, ⟨7505, []⟩, ⟨7506, []⟩, ⟨7507, []⟩, ⟨7508, []⟩, ⟨7509, []⟩, ⟨7510, []⟩, ⟨7511, []⟩, ⟨7512, []⟩, ⟨7513, []⟩, ⟨7514, []⟩, ⟨7515, []⟩, ⟨7516, []⟩, ⟨7517, []⟩, ⟨7518, []⟩, ⟨7519, []⟩, ⟨7520, []⟩, ⟨7521, []⟩, ⟨7522, []⟩, ⟨7523, []⟩, ⟨7524, []⟩, ⟨7525, []⟩, ⟨7526, []⟩, ⟨7527, []⟩, ⟨7528, []⟩, ⟨7529, []⟩, ⟨7530, []⟩, ⟨7531, []⟩, ⟨7532, []⟩, ⟨7533, []⟩, ⟨7534, []⟩, ⟨7535, []⟩, ⟨7536, []⟩, ⟨7537, []⟩, ⟨7538, []⟩, ⟨7539, []⟩, ⟨7540, []⟩, ⟨7541, []⟩, ⟨7542, []⟩, ⟨7543, []⟩, ⟨7544, []⟩, ⟨7545, []⟩, ⟨7546, []⟩, ⟨7547, []⟩, ⟨7548, []⟩, ⟨7549, []⟩, ⟨7550, []⟩, ⟨7551, []⟩, ⟨7552, []⟩, ⟨7553, []⟩, ⟨7554, []⟩]
def RouteRow062Reversals : ℕ := 70931694131085312

abbrev RouteRow062Check (j : Fin 166) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j.val == 1)
    (62, 62 + j.val) = true

theorem RouteRow062Section0 : ∀ j : Fin (indexSliceWidth 166 (0 : Fin ((166 + 15) / 16))),
    RouteRow062Check (indexFromSlice (0 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section1 : ∀ j : Fin (indexSliceWidth 166 (1 : Fin ((166 + 15) / 16))),
    RouteRow062Check (indexFromSlice (1 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section2 : ∀ j : Fin (indexSliceWidth 166 (2 : Fin ((166 + 15) / 16))),
    RouteRow062Check (indexFromSlice (2 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section3 : ∀ j : Fin (indexSliceWidth 166 (3 : Fin ((166 + 15) / 16))),
    RouteRow062Check (indexFromSlice (3 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section4 : ∀ j : Fin (indexSliceWidth 166 (4 : Fin ((166 + 15) / 16))),
    RouteRow062Check (indexFromSlice (4 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section5 : ∀ j : Fin (indexSliceWidth 166 (5 : Fin ((166 + 15) / 16))),
    RouteRow062Check (indexFromSlice (5 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section6 : ∀ j : Fin (indexSliceWidth 166 (6 : Fin ((166 + 15) / 16))),
    RouteRow062Check (indexFromSlice (6 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section7 : ∀ j : Fin (indexSliceWidth 166 (7 : Fin ((166 + 15) / 16))),
    RouteRow062Check (indexFromSlice (7 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section8 : ∀ j : Fin (indexSliceWidth 166 (8 : Fin ((166 + 15) / 16))),
    RouteRow062Check (indexFromSlice (8 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section9 : ∀ j : Fin (indexSliceWidth 166 (9 : Fin ((166 + 15) / 16))),
    RouteRow062Check (indexFromSlice (9 : Fin ((166 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section10 : ∀ j : Fin (indexSliceWidth 166 (10 : Fin ((166 + 15) / 16))),
    RouteRow062Check (indexFromSlice (10 : Fin ((166 + 15) / 16)) j) := by decide +kernel

theorem RouteRow062OK : ∀ j : Fin 166, RouteRow062Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow062Section0
  · exact RouteRow062Section1
  · exact RouteRow062Section2
  · exact RouteRow062Section3
  · exact RouteRow062Section4
  · exact RouteRow062Section5
  · exact RouteRow062Section6
  · exact RouteRow062Section7
  · exact RouteRow062Section8
  · exact RouteRow062Section9
  · exact RouteRow062Section10



end EN.Certificate.ReplayFlagActions.Block313
