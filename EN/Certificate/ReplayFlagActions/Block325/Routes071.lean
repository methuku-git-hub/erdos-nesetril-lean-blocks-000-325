module

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow071 : Array (Route 1) := #[⟨8001, []⟩, ⟨8002, []⟩, ⟨8003, []⟩, ⟨8004, []⟩, ⟨8005, []⟩, ⟨8006, []⟩, ⟨8007, []⟩, ⟨8008, []⟩, ⟨8009, []⟩, ⟨8010, []⟩, ⟨8011, []⟩, ⟨8012, []⟩, ⟨8013, []⟩, ⟨8014, []⟩, ⟨8015, []⟩, ⟨8016, []⟩, ⟨8017, []⟩, ⟨8018, []⟩, ⟨8019, []⟩, ⟨8020, []⟩, ⟨8021, []⟩, ⟨8022, []⟩, ⟨8023, []⟩, ⟨8024, []⟩, ⟨8025, []⟩, ⟨8026, []⟩, ⟨8027, []⟩, ⟨8028, []⟩, ⟨8029, []⟩, ⟨8030, []⟩, ⟨8031, []⟩, ⟨8032, []⟩, ⟨8033, []⟩, ⟨8034, []⟩, ⟨8035, []⟩, ⟨8036, []⟩, ⟨8037, []⟩, ⟨8038, []⟩, ⟨8039, []⟩, ⟨8040, []⟩, ⟨8041, []⟩, ⟨6367, [0]⟩, ⟨6529, [0]⟩, ⟨6689, [0]⟩, ⟨6847, [0]⟩, ⟨5699, [0]⟩, ⟨5869, [0]⟩, ⟨6037, [0]⟩, ⟨6203, [0]⟩, ⟨7003, [0]⟩, ⟨8042, []⟩, ⟨8043, []⟩, ⟨8044, []⟩, ⟨8045, []⟩, ⟨8046, []⟩, ⟨8047, []⟩, ⟨7610, [0]⟩, ⟨7757, [0]⟩, ⟨7157, [0]⟩, ⟨7310, [0]⟩, ⟨7461, [0]⟩, ⟨7902, [0]⟩, ⟨8048, []⟩, ⟨8049, []⟩, ⟨8050, []⟩, ⟨8051, []⟩, ⟨8052, []⟩, ⟨8053, []⟩, ⟨8054, []⟩, ⟨8055, []⟩, ⟨8056, []⟩, ⟨8057, []⟩, ⟨8058, []⟩, ⟨8059, []⟩, ⟨8060, []⟩, ⟨8061, []⟩, ⟨8062, []⟩, ⟨8063, []⟩, ⟨8064, []⟩, ⟨8065, []⟩, ⟨8066, []⟩, ⟨8067, []⟩, ⟨8068, []⟩, ⟨8069, []⟩, ⟨8070, []⟩, ⟨8071, []⟩, ⟨8072, []⟩, ⟨8073, []⟩, ⟨8074, []⟩, ⟨8075, []⟩, ⟨8076, []⟩, ⟨8077, []⟩, ⟨8078, []⟩, ⟨8079, []⟩, ⟨8080, []⟩, ⟨8081, []⟩, ⟨8082, []⟩, ⟨8083, []⟩, ⟨8084, []⟩, ⟨8085, []⟩, ⟨8086, []⟩, ⟨8087, []⟩, ⟨8088, []⟩, ⟨8089, []⟩, ⟨8090, []⟩, ⟨8091, []⟩, ⟨8092, []⟩, ⟨8093, []⟩, ⟨8094, []⟩, ⟨8095, []⟩, ⟨8096, []⟩, ⟨8097, []⟩, ⟨8098, []⟩, ⟨8099, []⟩, ⟨8100, []⟩, ⟨8101, []⟩, ⟨8102, []⟩, ⟨8103, []⟩, ⟨8104, []⟩, ⟨8105, []⟩, ⟨8106, []⟩, ⟨8107, []⟩, ⟨8108, []⟩, ⟨8109, []⟩, ⟨8110, []⟩, ⟨8111, []⟩, ⟨8112, []⟩, ⟨8113, []⟩, ⟨8114, []⟩, ⟨8115, []⟩, ⟨8116, []⟩, ⟨8117, []⟩, ⟨8118, []⟩, ⟨8119, []⟩, ⟨8120, []⟩, ⟨8121, []⟩, ⟨8122, []⟩, ⟨8123, []⟩, ⟨8124, []⟩, ⟨8125, []⟩, ⟨8126, []⟩, ⟨8127, []⟩, ⟨8128, []⟩, ⟨8129, []⟩, ⟨8130, []⟩, ⟨8131, []⟩, ⟨8132, []⟩, ⟨8133, []⟩, ⟨8134, []⟩, ⟨8135, []⟩, ⟨8136, []⟩, ⟨8137, []⟩, ⟨8138, []⟩, ⟨8139, []⟩, ⟨8140, []⟩, ⟨8141, []⟩, ⟨8142, []⟩]
def RouteRow071Reversals : ℕ := 4540752125273047040

abbrev RouteRow071Check (j : Fin 157) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow071Reversals j.val == 1)
    (71, 71 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 157 (0 : Fin ((157 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 157 (1 : Fin ((157 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section2 : ∀ j : Fin (indexSliceWidth 157 (2 : Fin ((157 + 15) / 16))),
    RouteRow071Check (indexFromSlice (2 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section3 : ∀ j : Fin (indexSliceWidth 157 (3 : Fin ((157 + 15) / 16))),
    RouteRow071Check (indexFromSlice (3 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section4 : ∀ j : Fin (indexSliceWidth 157 (4 : Fin ((157 + 15) / 16))),
    RouteRow071Check (indexFromSlice (4 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section5 : ∀ j : Fin (indexSliceWidth 157 (5 : Fin ((157 + 15) / 16))),
    RouteRow071Check (indexFromSlice (5 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section6 : ∀ j : Fin (indexSliceWidth 157 (6 : Fin ((157 + 15) / 16))),
    RouteRow071Check (indexFromSlice (6 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section7 : ∀ j : Fin (indexSliceWidth 157 (7 : Fin ((157 + 15) / 16))),
    RouteRow071Check (indexFromSlice (7 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section8 : ∀ j : Fin (indexSliceWidth 157 (8 : Fin ((157 + 15) / 16))),
    RouteRow071Check (indexFromSlice (8 : Fin ((157 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section9 : ∀ j : Fin (indexSliceWidth 157 (9 : Fin ((157 + 15) / 16))),
    RouteRow071Check (indexFromSlice (9 : Fin ((157 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 157, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1
  · exact RouteRow071Section2
  · exact RouteRow071Section3
  · exact RouteRow071Section4
  · exact RouteRow071Section5
  · exact RouteRow071Section6
  · exact RouteRow071Section7
  · exact RouteRow071Section8
  · exact RouteRow071Section9



def RouteRow072 : Array (Route 1) := #[⟨8143, []⟩, ⟨8144, []⟩, ⟨8145, []⟩, ⟨8146, []⟩, ⟨8147, []⟩, ⟨8148, []⟩, ⟨8149, []⟩, ⟨8150, []⟩, ⟨8151, []⟩, ⟨8152, []⟩, ⟨8153, []⟩, ⟨8154, []⟩, ⟨8155, []⟩, ⟨8156, []⟩, ⟨8157, []⟩, ⟨8158, []⟩, ⟨8159, []⟩, ⟨8160, []⟩, ⟨8161, []⟩, ⟨8162, []⟩, ⟨8163, []⟩, ⟨8164, []⟩, ⟨8165, []⟩, ⟨8166, []⟩, ⟨8167, []⟩, ⟨8168, []⟩, ⟨8169, []⟩, ⟨8170, []⟩, ⟨8171, []⟩, ⟨8172, []⟩, ⟨8173, []⟩, ⟨8174, []⟩, ⟨8175, []⟩, ⟨8176, []⟩, ⟨8177, []⟩, ⟨8178, []⟩, ⟨8179, []⟩, ⟨8180, []⟩, ⟨8181, []⟩, ⟨8182, []⟩, ⟨6368, [0]⟩, ⟨6530, [0]⟩, ⟨6690, [0]⟩, ⟨6848, [0]⟩, ⟨5700, [0]⟩, ⟨5870, [0]⟩, ⟨6038, [0]⟩, ⟨6204, [0]⟩, ⟨7004, [0]⟩, ⟨8183, []⟩, ⟨8184, []⟩, ⟨8185, []⟩, ⟨8046, [0]⟩, ⟨8186, []⟩, ⟨8187, []⟩, ⟨7611, [0]⟩, ⟨7758, [0]⟩, ⟨7158, [0]⟩, ⟨7311, [0]⟩, ⟨7462, [0]⟩, ⟨7903, [0]⟩, ⟨8188, []⟩, ⟨8189, []⟩, ⟨8190, []⟩, ⟨8191, []⟩, ⟨8192, []⟩, ⟨8193, []⟩, ⟨8194, []⟩, ⟨8195, []⟩, ⟨8196, []⟩, ⟨8197, []⟩, ⟨8198, []⟩, ⟨8199, []⟩, ⟨8200, []⟩, ⟨8201, []⟩, ⟨8202, []⟩, ⟨8203, []⟩, ⟨8204, []⟩, ⟨8205, []⟩, ⟨8206, []⟩, ⟨8207, []⟩, ⟨8208, []⟩, ⟨8209, []⟩, ⟨8210, []⟩, ⟨8211, []⟩, ⟨8212, []⟩, ⟨8213, []⟩, ⟨8214, []⟩, ⟨8215, []⟩, ⟨8216, []⟩, ⟨8217, []⟩, ⟨8218, []⟩, ⟨8219, []⟩, ⟨8220, []⟩, ⟨8221, []⟩, ⟨8222, []⟩, ⟨8223, []⟩, ⟨8224, []⟩, ⟨8225, []⟩, ⟨8226, []⟩, ⟨8227, []⟩, ⟨8228, []⟩, ⟨8229, []⟩, ⟨8230, []⟩, ⟨8231, []⟩, ⟨8232, []⟩, ⟨8233, []⟩, ⟨8234, []⟩, ⟨8235, []⟩, ⟨8236, []⟩, ⟨8237, []⟩, ⟨8238, []⟩, ⟨8239, []⟩, ⟨8240, []⟩, ⟨8241, []⟩, ⟨8242, []⟩, ⟨8243, []⟩, ⟨8244, []⟩, ⟨8245, []⟩, ⟨8246, []⟩, ⟨8247, []⟩, ⟨8248, []⟩, ⟨8249, []⟩, ⟨8250, []⟩, ⟨8251, []⟩, ⟨8252, []⟩, ⟨8253, []⟩, ⟨8254, []⟩, ⟨8255, []⟩, ⟨8256, []⟩, ⟨8257, []⟩, ⟨8258, []⟩, ⟨8259, []⟩, ⟨8260, []⟩, ⟨8261, []⟩, ⟨8262, []⟩, ⟨8263, []⟩, ⟨8264, []⟩, ⟨8265, []⟩, ⟨8266, []⟩, ⟨8267, []⟩, ⟨8268, []⟩, ⟨8269, []⟩, ⟨8270, []⟩, ⟨8271, []⟩, ⟨8272, []⟩, ⟨8273, []⟩, ⟨8274, []⟩, ⟨8275, []⟩, ⟨8276, []⟩, ⟨8277, []⟩, ⟨8278, []⟩, ⟨8279, []⟩, ⟨8280, []⟩, ⟨8281, []⟩, ⟨8282, []⟩]
def RouteRow072Reversals : ℕ := 2274879662263894016

abbrev RouteRow072Check (j : Fin 156) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow072Reversals j.val == 1)
    (72, 72 + j.val) = true

theorem RouteRow072Section0 : ∀ j : Fin (indexSliceWidth 156 (0 : Fin ((156 + 15) / 16))),
    RouteRow072Check (indexFromSlice (0 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section1 : ∀ j : Fin (indexSliceWidth 156 (1 : Fin ((156 + 15) / 16))),
    RouteRow072Check (indexFromSlice (1 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section2 : ∀ j : Fin (indexSliceWidth 156 (2 : Fin ((156 + 15) / 16))),
    RouteRow072Check (indexFromSlice (2 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section3 : ∀ j : Fin (indexSliceWidth 156 (3 : Fin ((156 + 15) / 16))),
    RouteRow072Check (indexFromSlice (3 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section4 : ∀ j : Fin (indexSliceWidth 156 (4 : Fin ((156 + 15) / 16))),
    RouteRow072Check (indexFromSlice (4 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section5 : ∀ j : Fin (indexSliceWidth 156 (5 : Fin ((156 + 15) / 16))),
    RouteRow072Check (indexFromSlice (5 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section6 : ∀ j : Fin (indexSliceWidth 156 (6 : Fin ((156 + 15) / 16))),
    RouteRow072Check (indexFromSlice (6 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section7 : ∀ j : Fin (indexSliceWidth 156 (7 : Fin ((156 + 15) / 16))),
    RouteRow072Check (indexFromSlice (7 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section8 : ∀ j : Fin (indexSliceWidth 156 (8 : Fin ((156 + 15) / 16))),
    RouteRow072Check (indexFromSlice (8 : Fin ((156 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section9 : ∀ j : Fin (indexSliceWidth 156 (9 : Fin ((156 + 15) / 16))),
    RouteRow072Check (indexFromSlice (9 : Fin ((156 + 15) / 16)) j) := by decide +kernel

theorem RouteRow072OK : ∀ j : Fin 156, RouteRow072Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow072Section0
  · exact RouteRow072Section1
  · exact RouteRow072Section2
  · exact RouteRow072Section3
  · exact RouteRow072Section4
  · exact RouteRow072Section5
  · exact RouteRow072Section6
  · exact RouteRow072Section7
  · exact RouteRow072Section8
  · exact RouteRow072Section9



def RouteRow073 : Array (Route 1) := #[⟨8283, []⟩, ⟨8284, []⟩, ⟨8285, []⟩, ⟨8286, []⟩, ⟨8287, []⟩, ⟨8288, []⟩, ⟨8289, []⟩, ⟨8290, []⟩, ⟨8291, []⟩, ⟨8292, []⟩, ⟨8293, []⟩, ⟨8294, []⟩, ⟨8295, []⟩, ⟨8296, []⟩, ⟨8297, []⟩, ⟨8298, []⟩, ⟨8299, []⟩, ⟨8300, []⟩, ⟨8301, []⟩, ⟨8302, []⟩, ⟨8303, []⟩, ⟨8304, []⟩, ⟨8305, []⟩, ⟨8306, []⟩, ⟨8307, []⟩, ⟨8308, []⟩, ⟨8309, []⟩, ⟨8310, []⟩, ⟨8311, []⟩, ⟨8312, []⟩, ⟨8313, []⟩, ⟨8314, []⟩, ⟨8315, []⟩, ⟨8316, []⟩, ⟨8317, []⟩, ⟨8318, []⟩, ⟨8319, []⟩, ⟨8320, []⟩, ⟨8321, []⟩, ⟨6364, [0]⟩, ⟨6526, [0]⟩, ⟨6686, [0]⟩, ⟨6844, [0]⟩, ⟨5696, [0]⟩, ⟨5866, [0]⟩, ⟨6034, [0]⟩, ⟨6200, [0]⟩, ⟨7000, [0]⟩, ⟨8322, []⟩, ⟨8323, []⟩, ⟨8324, []⟩, ⟨8042, [0]⟩, ⟨8183, [0]⟩, ⟨8325, []⟩, ⟨7607, [0]⟩, ⟨7754, [0]⟩, ⟨7154, [0]⟩, ⟨7307, [0]⟩, ⟨7458, [0]⟩, ⟨7899, [0]⟩, ⟨8326, []⟩, ⟨8327, []⟩, ⟨8328, []⟩, ⟨8329, []⟩, ⟨8330, []⟩, ⟨8331, []⟩, ⟨8332, []⟩, ⟨8333, []⟩, ⟨8334, []⟩, ⟨8335, []⟩, ⟨8336, []⟩, ⟨8337, []⟩, ⟨8338, []⟩, ⟨8339, []⟩, ⟨8340, []⟩, ⟨8341, []⟩, ⟨8342, []⟩, ⟨8343, []⟩, ⟨8344, []⟩, ⟨8345, []⟩, ⟨8346, []⟩, ⟨8347, []⟩, ⟨8348, []⟩, ⟨8349, []⟩, ⟨8350, []⟩, ⟨8351, []⟩, ⟨8352, []⟩, ⟨8353, []⟩, ⟨8354, []⟩, ⟨8355, []⟩, ⟨8356, []⟩, ⟨8357, []⟩, ⟨8358, []⟩, ⟨8359, []⟩, ⟨8360, []⟩, ⟨8361, []⟩, ⟨8362, []⟩, ⟨8363, []⟩, ⟨8364, []⟩, ⟨8365, []⟩, ⟨8366, []⟩, ⟨8367, []⟩, ⟨8368, []⟩, ⟨8369, []⟩, ⟨8370, []⟩, ⟨8371, []⟩, ⟨8372, []⟩, ⟨8373, []⟩, ⟨8374, []⟩, ⟨8375, []⟩, ⟨8376, []⟩, ⟨8377, []⟩, ⟨8378, []⟩, ⟨8379, []⟩, ⟨8380, []⟩, ⟨8381, []⟩, ⟨8382, []⟩, ⟨8383, []⟩, ⟨8384, []⟩, ⟨8385, []⟩, ⟨8386, []⟩, ⟨8387, []⟩, ⟨8388, []⟩, ⟨8389, []⟩, ⟨8390, []⟩, ⟨8391, []⟩, ⟨8392, []⟩, ⟨8393, []⟩, ⟨8394, []⟩, ⟨8395, []⟩, ⟨8396, []⟩, ⟨8397, []⟩, ⟨8398, []⟩, ⟨8399, []⟩, ⟨8400, []⟩, ⟨8401, []⟩, ⟨8402, []⟩, ⟨8403, []⟩, ⟨8404, []⟩, ⟨8405, []⟩, ⟨8406, []⟩, ⟨8407, []⟩, ⟨8408, []⟩, ⟨8409, []⟩, ⟨8410, []⟩, ⟨8411, []⟩, ⟨8412, []⟩, ⟨8413, []⟩, ⟨8414, []⟩, ⟨8415, []⟩, ⟨8416, []⟩, ⟨8417, []⟩, ⟨8418, []⟩, ⟨8419, []⟩, ⟨8420, []⟩]
def RouteRow073Reversals : ℕ := 1141943430759317504

abbrev RouteRow073Check (j : Fin 155) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow073Reversals j.val == 1)
    (73, 73 + j.val) = true

theorem RouteRow073Section0 : ∀ j : Fin (indexSliceWidth 155 (0 : Fin ((155 + 15) / 16))),
    RouteRow073Check (indexFromSlice (0 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section1 : ∀ j : Fin (indexSliceWidth 155 (1 : Fin ((155 + 15) / 16))),
    RouteRow073Check (indexFromSlice (1 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section2 : ∀ j : Fin (indexSliceWidth 155 (2 : Fin ((155 + 15) / 16))),
    RouteRow073Check (indexFromSlice (2 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section3 : ∀ j : Fin (indexSliceWidth 155 (3 : Fin ((155 + 15) / 16))),
    RouteRow073Check (indexFromSlice (3 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section4 : ∀ j : Fin (indexSliceWidth 155 (4 : Fin ((155 + 15) / 16))),
    RouteRow073Check (indexFromSlice (4 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section5 : ∀ j : Fin (indexSliceWidth 155 (5 : Fin ((155 + 15) / 16))),
    RouteRow073Check (indexFromSlice (5 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section6 : ∀ j : Fin (indexSliceWidth 155 (6 : Fin ((155 + 15) / 16))),
    RouteRow073Check (indexFromSlice (6 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section7 : ∀ j : Fin (indexSliceWidth 155 (7 : Fin ((155 + 15) / 16))),
    RouteRow073Check (indexFromSlice (7 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section8 : ∀ j : Fin (indexSliceWidth 155 (8 : Fin ((155 + 15) / 16))),
    RouteRow073Check (indexFromSlice (8 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section9 : ∀ j : Fin (indexSliceWidth 155 (9 : Fin ((155 + 15) / 16))),
    RouteRow073Check (indexFromSlice (9 : Fin ((155 + 15) / 16)) j) := by decide +kernel

theorem RouteRow073OK : ∀ j : Fin 155, RouteRow073Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow073Section0
  · exact RouteRow073Section1
  · exact RouteRow073Section2
  · exact RouteRow073Section3
  · exact RouteRow073Section4
  · exact RouteRow073Section5
  · exact RouteRow073Section6
  · exact RouteRow073Section7
  · exact RouteRow073Section8
  · exact RouteRow073Section9



def RouteRow074 : Array (Route 1) := #[⟨8421, []⟩, ⟨8422, []⟩, ⟨8423, []⟩, ⟨8424, []⟩, ⟨8425, []⟩, ⟨8426, []⟩, ⟨8427, []⟩, ⟨8428, []⟩, ⟨8429, []⟩, ⟨8430, []⟩, ⟨8431, []⟩, ⟨8432, []⟩, ⟨8433, []⟩, ⟨8434, []⟩, ⟨8435, []⟩, ⟨8436, []⟩, ⟨8437, []⟩, ⟨8438, []⟩, ⟨8439, []⟩, ⟨8440, []⟩, ⟨8441, []⟩, ⟨8442, []⟩, ⟨8443, []⟩, ⟨8444, []⟩, ⟨8445, []⟩, ⟨8446, []⟩, ⟨8447, []⟩, ⟨8448, []⟩, ⟨8449, []⟩, ⟨8450, []⟩, ⟨8451, []⟩, ⟨8452, []⟩, ⟨8453, []⟩, ⟨8454, []⟩, ⟨8455, []⟩, ⟨8456, []⟩, ⟨8457, []⟩, ⟨8458, []⟩, ⟨6365, [0]⟩, ⟨6527, [0]⟩, ⟨6687, [0]⟩, ⟨6845, [0]⟩, ⟨5697, [0]⟩, ⟨5867, [0]⟩, ⟨6035, [0]⟩, ⟨6201, [0]⟩, ⟨7001, [0]⟩, ⟨8323, [0]⟩, ⟨8459, []⟩, ⟨8460, []⟩, ⟨8043, [0]⟩, ⟨8184, [0]⟩, ⟨8461, []⟩, ⟨7608, [0]⟩, ⟨7755, [0]⟩, ⟨7155, [0]⟩, ⟨7308, [0]⟩, ⟨7459, [0]⟩, ⟨7900, [0]⟩, ⟨8462, []⟩, ⟨8463, []⟩, ⟨8464, []⟩, ⟨8465, []⟩, ⟨8466, []⟩, ⟨8467, []⟩, ⟨8468, []⟩, ⟨8469, []⟩, ⟨8470, []⟩, ⟨8471, []⟩, ⟨8472, []⟩, ⟨8473, []⟩, ⟨8474, []⟩, ⟨8475, []⟩, ⟨8476, []⟩, ⟨8477, []⟩, ⟨8478, []⟩, ⟨8479, []⟩, ⟨8480, []⟩, ⟨8481, []⟩, ⟨8482, []⟩, ⟨8483, []⟩, ⟨8484, []⟩, ⟨8485, []⟩, ⟨8486, []⟩, ⟨8487, []⟩, ⟨8488, []⟩, ⟨8489, []⟩, ⟨8490, []⟩, ⟨8491, []⟩, ⟨8492, []⟩, ⟨8493, []⟩, ⟨8494, []⟩, ⟨8495, []⟩, ⟨8496, []⟩, ⟨8497, []⟩, ⟨8498, []⟩, ⟨8499, []⟩, ⟨8500, []⟩, ⟨8501, []⟩, ⟨8502, []⟩, ⟨8503, []⟩, ⟨8504, []⟩, ⟨8505, []⟩, ⟨8506, []⟩, ⟨8507, []⟩, ⟨8508, []⟩, ⟨8509, []⟩, ⟨8510, []⟩, ⟨8511, []⟩, ⟨8512, []⟩, ⟨8513, []⟩, ⟨8514, []⟩, ⟨8515, []⟩, ⟨8516, []⟩, ⟨8517, []⟩, ⟨8518, []⟩, ⟨8519, []⟩, ⟨8520, []⟩, ⟨8521, []⟩, ⟨8522, []⟩, ⟨8523, []⟩, ⟨8524, []⟩, ⟨8525, []⟩, ⟨8526, []⟩, ⟨8527, []⟩, ⟨8528, []⟩, ⟨8529, []⟩, ⟨8530, []⟩, ⟨8531, []⟩, ⟨8532, []⟩, ⟨8533, []⟩, ⟨8534, []⟩, ⟨8535, []⟩, ⟨8536, []⟩, ⟨8537, []⟩, ⟨8538, []⟩, ⟨8539, []⟩, ⟨8540, []⟩, ⟨8541, []⟩, ⟨8542, []⟩, ⟨8543, []⟩, ⟨8544, []⟩, ⟨8545, []⟩, ⟨8546, []⟩, ⟨8547, []⟩, ⟨8548, []⟩, ⟨8549, []⟩, ⟨8550, []⟩, ⟨8551, []⟩, ⟨8552, []⟩, ⟨8553, []⟩, ⟨8554, []⟩, ⟨8555, []⟩, ⟨8556, []⟩]
def RouteRow074Reversals : ℕ := 571112452868014080

abbrev RouteRow074Check (j : Fin 154) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow074Reversals j.val == 1)
    (74, 74 + j.val) = true

theorem RouteRow074Section0 : ∀ j : Fin (indexSliceWidth 154 (0 : Fin ((154 + 15) / 16))),
    RouteRow074Check (indexFromSlice (0 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section1 : ∀ j : Fin (indexSliceWidth 154 (1 : Fin ((154 + 15) / 16))),
    RouteRow074Check (indexFromSlice (1 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section2 : ∀ j : Fin (indexSliceWidth 154 (2 : Fin ((154 + 15) / 16))),
    RouteRow074Check (indexFromSlice (2 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section3 : ∀ j : Fin (indexSliceWidth 154 (3 : Fin ((154 + 15) / 16))),
    RouteRow074Check (indexFromSlice (3 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section4 : ∀ j : Fin (indexSliceWidth 154 (4 : Fin ((154 + 15) / 16))),
    RouteRow074Check (indexFromSlice (4 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section5 : ∀ j : Fin (indexSliceWidth 154 (5 : Fin ((154 + 15) / 16))),
    RouteRow074Check (indexFromSlice (5 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section6 : ∀ j : Fin (indexSliceWidth 154 (6 : Fin ((154 + 15) / 16))),
    RouteRow074Check (indexFromSlice (6 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section7 : ∀ j : Fin (indexSliceWidth 154 (7 : Fin ((154 + 15) / 16))),
    RouteRow074Check (indexFromSlice (7 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section8 : ∀ j : Fin (indexSliceWidth 154 (8 : Fin ((154 + 15) / 16))),
    RouteRow074Check (indexFromSlice (8 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section9 : ∀ j : Fin (indexSliceWidth 154 (9 : Fin ((154 + 15) / 16))),
    RouteRow074Check (indexFromSlice (9 : Fin ((154 + 15) / 16)) j) := by decide +kernel

theorem RouteRow074OK : ∀ j : Fin 154, RouteRow074Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow074Section0
  · exact RouteRow074Section1
  · exact RouteRow074Section2
  · exact RouteRow074Section3
  · exact RouteRow074Section4
  · exact RouteRow074Section5
  · exact RouteRow074Section6
  · exact RouteRow074Section7
  · exact RouteRow074Section8
  · exact RouteRow074Section9



end EN.Certificate.ReplayFlagActions.Block325
