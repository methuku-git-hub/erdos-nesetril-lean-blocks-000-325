module

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow087 : Array (Route 1) := #[⟨10033, []⟩, ⟨10034, []⟩, ⟨10035, []⟩, ⟨10036, []⟩, ⟨10037, []⟩, ⟨10038, []⟩, ⟨10039, []⟩, ⟨10040, []⟩, ⟨10041, []⟩, ⟨10042, []⟩, ⟨10043, []⟩, ⟨10044, []⟩, ⟨10045, []⟩, ⟨10046, []⟩, ⟨10047, []⟩, ⟨10048, []⟩, ⟨10049, []⟩, ⟨10050, []⟩, ⟨10051, []⟩, ⟨10052, []⟩, ⟨10053, []⟩, ⟨10054, []⟩, ⟨10055, []⟩, ⟨10056, []⟩, ⟨10057, []⟩, ⟨6384, [0]⟩, ⟨6546, [0]⟩, ⟨6706, [0]⟩, ⟨6864, [0]⟩, ⟨5716, [0]⟩, ⟨5886, [0]⟩, ⟨6054, [0]⟩, ⟨6220, [0]⟩, ⟨7020, [0]⟩, ⟨8334, [0]⟩, ⟨8470, [0]⟩, ⟨8604, [0]⟩, ⟨8056, [0]⟩, ⟨8196, [0]⟩, ⟨8736, [0]⟩, ⟨7624, [0]⟩, ⟨7770, [0]⟩, ⟨7174, [0]⟩, ⟨7326, [0]⟩, ⟨7476, [0]⟩, ⟨7914, [0]⟩, ⟨9244, [0]⟩, ⟨9366, [0]⟩, ⟨9486, [0]⟩, ⟨8866, [0]⟩, ⟨8994, [0]⟩, ⟨9120, [0]⟩, ⟨9604, [0]⟩, ⟨9948, [0]⟩, ⟨10058, []⟩, ⟨9720, [0]⟩, ⟨9835, [0]⟩, ⟨10059, []⟩, ⟨10060, []⟩, ⟨10061, []⟩, ⟨10062, []⟩, ⟨10063, []⟩, ⟨10064, []⟩, ⟨10065, []⟩, ⟨10066, []⟩, ⟨10067, []⟩, ⟨10068, []⟩, ⟨10069, []⟩, ⟨10070, []⟩, ⟨10071, []⟩, ⟨10072, []⟩, ⟨10073, []⟩, ⟨10074, []⟩, ⟨10075, []⟩, ⟨10076, []⟩, ⟨10077, []⟩, ⟨10078, []⟩, ⟨10079, []⟩, ⟨10080, []⟩, ⟨10081, []⟩, ⟨10082, []⟩, ⟨10083, []⟩, ⟨10084, []⟩, ⟨10085, []⟩, ⟨10086, []⟩, ⟨10087, []⟩, ⟨10088, []⟩, ⟨10089, []⟩, ⟨10090, []⟩, ⟨10091, []⟩, ⟨10092, []⟩, ⟨10093, []⟩, ⟨10094, []⟩, ⟨10095, []⟩, ⟨10096, []⟩, ⟨10097, []⟩, ⟨10098, []⟩, ⟨10099, []⟩, ⟨10100, []⟩, ⟨10101, []⟩, ⟨10102, []⟩, ⟨10103, []⟩, ⟨10104, []⟩, ⟨10105, []⟩, ⟨10106, []⟩, ⟨10107, []⟩, ⟨10108, []⟩, ⟨10109, []⟩, ⟨10110, []⟩, ⟨10111, []⟩, ⟨10112, []⟩, ⟨10113, []⟩, ⟨10114, []⟩, ⟨10115, []⟩, ⟨10116, []⟩, ⟨10117, []⟩, ⟨10118, []⟩, ⟨10119, []⟩, ⟨10120, []⟩, ⟨10121, []⟩, ⟨10122, []⟩, ⟨10123, []⟩, ⟨10124, []⟩, ⟨10125, []⟩, ⟨10126, []⟩, ⟨10127, []⟩, ⟨10128, []⟩, ⟨10129, []⟩, ⟨10130, []⟩, ⟨10131, []⟩, ⟨10132, []⟩, ⟨10133, []⟩, ⟨10134, []⟩, ⟨10135, []⟩, ⟨10136, []⟩, ⟨10137, []⟩, ⟨10138, []⟩, ⟨10139, []⟩, ⟨10140, []⟩, ⟨10141, []⟩, ⟨10142, []⟩]
def RouteRow087Reversals : ℕ := 126100789532819456

abbrev RouteRow087Check (j : Fin 141) : Prop :=
  let route := (RouteRow087[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow087Reversals j.val == 1)
    (87, 87 + j.val) = true

theorem RouteRow087Section0 : ∀ j : Fin (indexSliceWidth 141 (0 : Fin ((141 + 15) / 16))),
    RouteRow087Check (indexFromSlice (0 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section1 : ∀ j : Fin (indexSliceWidth 141 (1 : Fin ((141 + 15) / 16))),
    RouteRow087Check (indexFromSlice (1 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section2 : ∀ j : Fin (indexSliceWidth 141 (2 : Fin ((141 + 15) / 16))),
    RouteRow087Check (indexFromSlice (2 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section3 : ∀ j : Fin (indexSliceWidth 141 (3 : Fin ((141 + 15) / 16))),
    RouteRow087Check (indexFromSlice (3 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section4 : ∀ j : Fin (indexSliceWidth 141 (4 : Fin ((141 + 15) / 16))),
    RouteRow087Check (indexFromSlice (4 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section5 : ∀ j : Fin (indexSliceWidth 141 (5 : Fin ((141 + 15) / 16))),
    RouteRow087Check (indexFromSlice (5 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section6 : ∀ j : Fin (indexSliceWidth 141 (6 : Fin ((141 + 15) / 16))),
    RouteRow087Check (indexFromSlice (6 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section7 : ∀ j : Fin (indexSliceWidth 141 (7 : Fin ((141 + 15) / 16))),
    RouteRow087Check (indexFromSlice (7 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section8 : ∀ j : Fin (indexSliceWidth 141 (8 : Fin ((141 + 15) / 16))),
    RouteRow087Check (indexFromSlice (8 : Fin ((141 + 15) / 16)) j) := by decide +kernel

theorem RouteRow087OK : ∀ j : Fin 141, RouteRow087Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow087Section0
  · exact RouteRow087Section1
  · exact RouteRow087Section2
  · exact RouteRow087Section3
  · exact RouteRow087Section4
  · exact RouteRow087Section5
  · exact RouteRow087Section6
  · exact RouteRow087Section7
  · exact RouteRow087Section8



def RouteRow088 : Array (Route 1) := #[⟨10143, []⟩, ⟨10144, []⟩, ⟨10145, []⟩, ⟨10146, []⟩, ⟨10147, []⟩, ⟨10148, []⟩, ⟨10149, []⟩, ⟨10150, []⟩, ⟨10151, []⟩, ⟨10152, []⟩, ⟨10153, []⟩, ⟨10154, []⟩, ⟨10155, []⟩, ⟨10156, []⟩, ⟨10157, []⟩, ⟨10158, []⟩, ⟨10159, []⟩, ⟨10160, []⟩, ⟨10161, []⟩, ⟨10162, []⟩, ⟨10163, []⟩, ⟨10164, []⟩, ⟨10165, []⟩, ⟨10166, []⟩, ⟨6387, [0]⟩, ⟨6549, [0]⟩, ⟨6709, [0]⟩, ⟨6867, [0]⟩, ⟨5719, [0]⟩, ⟨5889, [0]⟩, ⟨6057, [0]⟩, ⟨6223, [0]⟩, ⟨7023, [0]⟩, ⟨8337, [0]⟩, ⟨8473, [0]⟩, ⟨8607, [0]⟩, ⟨8059, [0]⟩, ⟨8199, [0]⟩, ⟨8739, [0]⟩, ⟨7627, [0]⟩, ⟨7773, [0]⟩, ⟨7177, [0]⟩, ⟨7329, [0]⟩, ⟨7479, [0]⟩, ⟨7917, [0]⟩, ⟨9247, [0]⟩, ⟨9369, [0]⟩, ⟨9489, [0]⟩, ⟨8869, [0]⟩, ⟨8997, [0]⟩, ⟨9123, [0]⟩, ⟨9607, [0]⟩, ⟨9949, [0]⟩, ⟨10059, [0]⟩, ⟨9723, [0]⟩, ⟨9837, [0]⟩, ⟨10167, []⟩, ⟨10168, []⟩, ⟨10169, []⟩, ⟨10170, []⟩, ⟨10171, []⟩, ⟨10172, []⟩, ⟨10173, []⟩, ⟨10174, []⟩, ⟨10175, []⟩, ⟨10176, []⟩, ⟨10177, []⟩, ⟨10178, []⟩, ⟨10179, []⟩, ⟨10180, []⟩, ⟨10181, []⟩, ⟨10182, []⟩, ⟨10183, []⟩, ⟨10184, []⟩, ⟨10185, []⟩, ⟨10186, []⟩, ⟨10187, []⟩, ⟨10188, []⟩, ⟨10189, []⟩, ⟨10190, []⟩, ⟨10191, []⟩, ⟨10192, []⟩, ⟨10193, []⟩, ⟨10194, []⟩, ⟨10195, []⟩, ⟨10196, []⟩, ⟨10197, []⟩, ⟨10198, []⟩, ⟨10199, []⟩, ⟨10200, []⟩, ⟨10201, []⟩, ⟨10202, []⟩, ⟨10203, []⟩, ⟨10204, []⟩, ⟨10205, []⟩, ⟨10206, []⟩, ⟨10207, []⟩, ⟨10208, []⟩, ⟨10209, []⟩, ⟨10210, []⟩, ⟨10211, []⟩, ⟨10212, []⟩, ⟨10213, []⟩, ⟨10214, []⟩, ⟨10215, []⟩, ⟨10216, []⟩, ⟨10217, []⟩, ⟨10218, []⟩, ⟨10219, []⟩, ⟨10220, []⟩, ⟨10221, []⟩, ⟨10222, []⟩, ⟨10223, []⟩, ⟨10224, []⟩, ⟨10225, []⟩, ⟨10226, []⟩, ⟨10227, []⟩, ⟨10228, []⟩, ⟨10229, []⟩, ⟨10230, []⟩, ⟨10231, []⟩, ⟨10232, []⟩, ⟨10233, []⟩, ⟨10234, []⟩, ⟨10235, []⟩, ⟨10236, []⟩, ⟨10237, []⟩, ⟨10238, []⟩, ⟨10239, []⟩, ⟨10240, []⟩, ⟨10241, []⟩, ⟨10242, []⟩, ⟨10243, []⟩, ⟨10244, []⟩, ⟨10245, []⟩, ⟨10246, []⟩, ⟨10247, []⟩, ⟨10248, []⟩, ⟨10249, []⟩, ⟨10250, []⟩]
def RouteRow088Reversals : ℕ := 72057594021150720

abbrev RouteRow088Check (j : Fin 140) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow088Reversals j.val == 1)
    (88, 88 + j.val) = true

theorem RouteRow088Section0 : ∀ j : Fin (indexSliceWidth 140 (0 : Fin ((140 + 15) / 16))),
    RouteRow088Check (indexFromSlice (0 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section1 : ∀ j : Fin (indexSliceWidth 140 (1 : Fin ((140 + 15) / 16))),
    RouteRow088Check (indexFromSlice (1 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section2 : ∀ j : Fin (indexSliceWidth 140 (2 : Fin ((140 + 15) / 16))),
    RouteRow088Check (indexFromSlice (2 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section3 : ∀ j : Fin (indexSliceWidth 140 (3 : Fin ((140 + 15) / 16))),
    RouteRow088Check (indexFromSlice (3 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section4 : ∀ j : Fin (indexSliceWidth 140 (4 : Fin ((140 + 15) / 16))),
    RouteRow088Check (indexFromSlice (4 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section5 : ∀ j : Fin (indexSliceWidth 140 (5 : Fin ((140 + 15) / 16))),
    RouteRow088Check (indexFromSlice (5 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section6 : ∀ j : Fin (indexSliceWidth 140 (6 : Fin ((140 + 15) / 16))),
    RouteRow088Check (indexFromSlice (6 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section7 : ∀ j : Fin (indexSliceWidth 140 (7 : Fin ((140 + 15) / 16))),
    RouteRow088Check (indexFromSlice (7 : Fin ((140 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section8 : ∀ j : Fin (indexSliceWidth 140 (8 : Fin ((140 + 15) / 16))),
    RouteRow088Check (indexFromSlice (8 : Fin ((140 + 15) / 16)) j) := by decide +kernel

theorem RouteRow088OK : ∀ j : Fin 140, RouteRow088Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow088Section0
  · exact RouteRow088Section1
  · exact RouteRow088Section2
  · exact RouteRow088Section3
  · exact RouteRow088Section4
  · exact RouteRow088Section5
  · exact RouteRow088Section6
  · exact RouteRow088Section7
  · exact RouteRow088Section8



def RouteRow089 : Array (Route 1) := #[⟨10251, []⟩, ⟨10252, []⟩, ⟨10253, []⟩, ⟨10254, []⟩, ⟨10255, []⟩, ⟨10256, []⟩, ⟨10257, []⟩, ⟨10258, []⟩, ⟨10259, []⟩, ⟨10260, []⟩, ⟨10261, []⟩, ⟨10262, []⟩, ⟨10263, []⟩, ⟨10264, []⟩, ⟨10265, []⟩, ⟨10266, []⟩, ⟨10267, []⟩, ⟨10268, []⟩, ⟨10269, []⟩, ⟨10270, []⟩, ⟨10271, []⟩, ⟨10272, []⟩, ⟨10273, []⟩, ⟨6388, [0]⟩, ⟨6550, [0]⟩, ⟨6710, [0]⟩, ⟨6868, [0]⟩, ⟨5720, [0]⟩, ⟨5890, [0]⟩, ⟨6058, [0]⟩, ⟨6224, [0]⟩, ⟨7024, [0]⟩, ⟨8338, [0]⟩, ⟨8474, [0]⟩, ⟨8608, [0]⟩, ⟨8060, [0]⟩, ⟨8200, [0]⟩, ⟨8740, [0]⟩, ⟨7628, [0]⟩, ⟨7774, [0]⟩, ⟨7178, [0]⟩, ⟨7330, [0]⟩, ⟨7480, [0]⟩, ⟨7918, [0]⟩, ⟨9248, [0]⟩, ⟨9370, [0]⟩, ⟨9490, [0]⟩, ⟨8870, [0]⟩, ⟨8998, [0]⟩, ⟨9124, [0]⟩, ⟨9608, [0]⟩, ⟨9950, [0]⟩, ⟨10060, [0]⟩, ⟨9724, [0]⟩, ⟨9838, [0]⟩, ⟨10168, [0]⟩, ⟨10274, []⟩, ⟨10275, []⟩, ⟨10276, []⟩, ⟨10277, []⟩, ⟨10278, []⟩, ⟨10279, []⟩, ⟨10280, []⟩, ⟨10281, []⟩, ⟨10282, []⟩, ⟨10283, []⟩, ⟨10284, []⟩, ⟨10285, []⟩, ⟨10286, []⟩, ⟨10287, []⟩, ⟨10288, []⟩, ⟨10289, []⟩, ⟨10290, []⟩, ⟨10291, []⟩, ⟨10292, []⟩, ⟨10293, []⟩, ⟨10294, []⟩, ⟨10295, []⟩, ⟨10296, []⟩, ⟨10297, []⟩, ⟨10298, []⟩, ⟨10299, []⟩, ⟨10300, []⟩, ⟨10301, []⟩, ⟨10302, []⟩, ⟨10303, []⟩, ⟨10304, []⟩, ⟨10305, []⟩, ⟨10306, []⟩, ⟨10307, []⟩, ⟨10308, []⟩, ⟨10309, []⟩, ⟨10310, []⟩, ⟨10311, []⟩, ⟨10312, []⟩, ⟨10313, []⟩, ⟨10314, []⟩, ⟨10315, []⟩, ⟨10316, []⟩, ⟨10317, []⟩, ⟨10318, []⟩, ⟨10319, []⟩, ⟨10320, []⟩, ⟨10321, []⟩, ⟨10322, []⟩, ⟨10323, []⟩, ⟨10324, []⟩, ⟨10325, []⟩, ⟨10326, []⟩, ⟨10327, []⟩, ⟨10328, []⟩, ⟨10329, []⟩, ⟨10330, []⟩, ⟨10331, []⟩, ⟨10332, []⟩, ⟨10333, []⟩, ⟨10334, []⟩, ⟨10335, []⟩, ⟨10336, []⟩, ⟨10337, []⟩, ⟨10338, []⟩, ⟨10339, []⟩, ⟨10340, []⟩, ⟨10341, []⟩, ⟨10342, []⟩, ⟨10343, []⟩, ⟨10344, []⟩, ⟨10345, []⟩, ⟨10346, []⟩, ⟨10347, []⟩, ⟨10348, []⟩, ⟨10349, []⟩, ⟨10350, []⟩, ⟨10351, []⟩, ⟨10352, []⟩, ⟨10353, []⟩, ⟨10354, []⟩, ⟨10355, []⟩, ⟨10356, []⟩]
def RouteRow089Reversals : ℕ := 72057594029539328

abbrev RouteRow089Check (j : Fin 139) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow089Reversals j.val == 1)
    (89, 89 + j.val) = true

theorem RouteRow089Section0 : ∀ j : Fin (indexSliceWidth 139 (0 : Fin ((139 + 15) / 16))),
    RouteRow089Check (indexFromSlice (0 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section1 : ∀ j : Fin (indexSliceWidth 139 (1 : Fin ((139 + 15) / 16))),
    RouteRow089Check (indexFromSlice (1 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section2 : ∀ j : Fin (indexSliceWidth 139 (2 : Fin ((139 + 15) / 16))),
    RouteRow089Check (indexFromSlice (2 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section3 : ∀ j : Fin (indexSliceWidth 139 (3 : Fin ((139 + 15) / 16))),
    RouteRow089Check (indexFromSlice (3 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section4 : ∀ j : Fin (indexSliceWidth 139 (4 : Fin ((139 + 15) / 16))),
    RouteRow089Check (indexFromSlice (4 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section5 : ∀ j : Fin (indexSliceWidth 139 (5 : Fin ((139 + 15) / 16))),
    RouteRow089Check (indexFromSlice (5 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section6 : ∀ j : Fin (indexSliceWidth 139 (6 : Fin ((139 + 15) / 16))),
    RouteRow089Check (indexFromSlice (6 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section7 : ∀ j : Fin (indexSliceWidth 139 (7 : Fin ((139 + 15) / 16))),
    RouteRow089Check (indexFromSlice (7 : Fin ((139 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section8 : ∀ j : Fin (indexSliceWidth 139 (8 : Fin ((139 + 15) / 16))),
    RouteRow089Check (indexFromSlice (8 : Fin ((139 + 15) / 16)) j) := by decide +kernel

theorem RouteRow089OK : ∀ j : Fin 139, RouteRow089Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow089Section0
  · exact RouteRow089Section1
  · exact RouteRow089Section2
  · exact RouteRow089Section3
  · exact RouteRow089Section4
  · exact RouteRow089Section5
  · exact RouteRow089Section6
  · exact RouteRow089Section7
  · exact RouteRow089Section8



def RouteRow090 : Array (Route 1) := #[⟨10357, []⟩, ⟨10358, []⟩, ⟨10359, []⟩, ⟨10360, []⟩, ⟨10361, []⟩, ⟨10362, []⟩, ⟨10363, []⟩, ⟨10364, []⟩, ⟨10365, []⟩, ⟨10366, []⟩, ⟨10367, []⟩, ⟨10368, []⟩, ⟨10369, []⟩, ⟨10370, []⟩, ⟨10371, []⟩, ⟨10372, []⟩, ⟨10373, []⟩, ⟨10374, []⟩, ⟨10375, []⟩, ⟨10376, []⟩, ⟨10377, []⟩, ⟨10378, []⟩, ⟨6398, [0]⟩, ⟨6560, [0]⟩, ⟨6720, [0]⟩, ⟨6878, [0]⟩, ⟨5730, [0]⟩, ⟨5900, [0]⟩, ⟨6068, [0]⟩, ⟨6234, [0]⟩, ⟨7034, [0]⟩, ⟨8348, [0]⟩, ⟨8484, [0]⟩, ⟨8618, [0]⟩, ⟨8070, [0]⟩, ⟨8210, [0]⟩, ⟨8750, [0]⟩, ⟨7638, [0]⟩, ⟨7784, [0]⟩, ⟨7188, [0]⟩, ⟨7340, [0]⟩, ⟨7490, [0]⟩, ⟨7928, [0]⟩, ⟨9258, [0]⟩, ⟨9380, [0]⟩, ⟨9500, [0]⟩, ⟨8880, [0]⟩, ⟨9008, [0]⟩, ⟨9134, [0]⟩, ⟨9618, [0]⟩, ⟨9960, [0]⟩, ⟨10070, [0]⟩, ⟨9734, [0]⟩, ⟨9848, [0]⟩, ⟨10178, [0]⟩, ⟨10284, [0]⟩, ⟨10379, []⟩, ⟨10380, []⟩, ⟨10381, []⟩, ⟨10382, []⟩, ⟨10383, []⟩, ⟨10384, []⟩, ⟨10385, []⟩, ⟨10386, []⟩, ⟨10387, []⟩, ⟨10388, []⟩, ⟨10389, []⟩, ⟨10390, []⟩, ⟨10391, []⟩, ⟨10392, []⟩, ⟨10393, []⟩, ⟨10394, []⟩, ⟨10395, []⟩, ⟨10396, []⟩, ⟨10397, []⟩, ⟨10398, []⟩, ⟨10399, []⟩, ⟨10400, []⟩, ⟨10401, []⟩, ⟨10402, []⟩, ⟨10403, []⟩, ⟨10404, []⟩, ⟨10405, []⟩, ⟨10406, []⟩, ⟨10407, []⟩, ⟨10408, []⟩, ⟨10409, []⟩, ⟨10410, []⟩, ⟨10411, []⟩, ⟨10412, []⟩, ⟨10413, []⟩, ⟨10414, []⟩, ⟨10415, []⟩, ⟨10416, []⟩, ⟨10417, []⟩, ⟨10418, []⟩, ⟨10419, []⟩, ⟨10420, []⟩, ⟨10421, []⟩, ⟨10422, []⟩, ⟨10423, []⟩, ⟨10424, []⟩, ⟨10425, []⟩, ⟨10426, []⟩, ⟨10427, []⟩, ⟨10428, []⟩, ⟨10429, []⟩, ⟨10430, []⟩, ⟨10431, []⟩, ⟨10432, []⟩, ⟨10433, []⟩, ⟨10434, []⟩, ⟨10435, []⟩, ⟨10436, []⟩, ⟨10437, []⟩, ⟨10438, []⟩, ⟨10439, []⟩, ⟨10440, []⟩, ⟨10441, []⟩, ⟨10442, []⟩, ⟨10443, []⟩, ⟨10444, []⟩, ⟨10445, []⟩, ⟨10446, []⟩, ⟨10447, []⟩, ⟨10448, []⟩, ⟨10449, []⟩, ⟨10450, []⟩, ⟨10451, []⟩, ⟨10452, []⟩, ⟨10453, []⟩, ⟨10454, []⟩, ⟨10455, []⟩, ⟨10456, []⟩, ⟨10457, []⟩, ⟨10458, []⟩, ⟨10459, []⟩, ⟨10460, []⟩]
def RouteRow090Reversals : ℕ := 72057594033733632

abbrev RouteRow090Check (j : Fin 138) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow090Reversals j.val == 1)
    (90, 90 + j.val) = true

theorem RouteRow090Section0 : ∀ j : Fin (indexSliceWidth 138 (0 : Fin ((138 + 15) / 16))),
    RouteRow090Check (indexFromSlice (0 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section1 : ∀ j : Fin (indexSliceWidth 138 (1 : Fin ((138 + 15) / 16))),
    RouteRow090Check (indexFromSlice (1 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section2 : ∀ j : Fin (indexSliceWidth 138 (2 : Fin ((138 + 15) / 16))),
    RouteRow090Check (indexFromSlice (2 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section3 : ∀ j : Fin (indexSliceWidth 138 (3 : Fin ((138 + 15) / 16))),
    RouteRow090Check (indexFromSlice (3 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section4 : ∀ j : Fin (indexSliceWidth 138 (4 : Fin ((138 + 15) / 16))),
    RouteRow090Check (indexFromSlice (4 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section5 : ∀ j : Fin (indexSliceWidth 138 (5 : Fin ((138 + 15) / 16))),
    RouteRow090Check (indexFromSlice (5 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section6 : ∀ j : Fin (indexSliceWidth 138 (6 : Fin ((138 + 15) / 16))),
    RouteRow090Check (indexFromSlice (6 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section7 : ∀ j : Fin (indexSliceWidth 138 (7 : Fin ((138 + 15) / 16))),
    RouteRow090Check (indexFromSlice (7 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section8 : ∀ j : Fin (indexSliceWidth 138 (8 : Fin ((138 + 15) / 16))),
    RouteRow090Check (indexFromSlice (8 : Fin ((138 + 15) / 16)) j) := by decide +kernel

theorem RouteRow090OK : ∀ j : Fin 138, RouteRow090Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow090Section0
  · exact RouteRow090Section1
  · exact RouteRow090Section2
  · exact RouteRow090Section3
  · exact RouteRow090Section4
  · exact RouteRow090Section5
  · exact RouteRow090Section6
  · exact RouteRow090Section7
  · exact RouteRow090Section8



end EN.Certificate.ReplayFlagActions.Block325
