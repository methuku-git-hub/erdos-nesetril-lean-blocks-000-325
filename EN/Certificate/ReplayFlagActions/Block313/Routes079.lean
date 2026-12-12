module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow079 : Array (Route 1) := #[⟨9843, []⟩, ⟨9844, []⟩, ⟨9845, []⟩, ⟨9846, []⟩, ⟨9847, []⟩, ⟨9848, []⟩, ⟨9849, []⟩, ⟨9850, []⟩, ⟨9851, []⟩, ⟨9852, []⟩, ⟨9853, []⟩, ⟨9854, []⟩, ⟨9855, []⟩, ⟨9856, []⟩, ⟨9857, []⟩, ⟨9858, []⟩, ⟨9859, []⟩, ⟨9860, []⟩, ⟨9861, []⟩, ⟨9862, []⟩, ⟨9863, []⟩, ⟨9864, []⟩, ⟨9865, []⟩, ⟨9866, []⟩, ⟨9867, []⟩, ⟨9868, []⟩, ⟨9869, []⟩, ⟨9870, []⟩, ⟨9871, []⟩, ⟨9872, []⟩, ⟨9873, []⟩, ⟨9874, []⟩, ⟨9875, []⟩, ⟨6471, [0]⟩, ⟨6641, [0]⟩, ⟨7139, [0]⟩, ⟨7301, [0]⟩, ⟨6809, [0]⟩, ⟨6975, [0]⟩, ⟨7461, [0]⟩, ⟨7619, [0]⟩, ⟨7775, [0]⟩, ⟨7929, [0]⟩, ⟨8231, [0]⟩, ⟨8081, [0]⟩, ⟨8379, [0]⟩, ⟨8525, [0]⟩, ⟨8669, [0]⟩, ⟨8811, [0]⟩, ⟨9089, [0]⟩, ⟨8951, [0]⟩, ⟨9225, [0]⟩, ⟨9359, [0]⟩, ⟨9491, [0]⟩, ⟨9621, [0]⟩, ⟨9876, []⟩, ⟨9749, [0]⟩, ⟨9877, []⟩, ⟨9878, []⟩, ⟨9879, []⟩, ⟨9880, []⟩, ⟨9881, []⟩, ⟨9882, []⟩, ⟨9883, []⟩, ⟨9884, []⟩, ⟨9885, []⟩, ⟨9886, []⟩, ⟨9887, []⟩, ⟨9888, []⟩, ⟨9889, []⟩, ⟨9890, []⟩, ⟨9891, []⟩, ⟨9892, []⟩, ⟨9893, []⟩, ⟨9894, []⟩, ⟨9895, []⟩, ⟨9896, []⟩, ⟨9897, []⟩, ⟨9898, []⟩, ⟨9899, []⟩, ⟨9900, []⟩, ⟨9901, []⟩, ⟨9902, []⟩, ⟨9903, []⟩, ⟨9904, []⟩, ⟨9905, []⟩, ⟨9906, []⟩, ⟨9907, []⟩, ⟨9908, []⟩, ⟨9909, []⟩, ⟨9910, []⟩, ⟨9911, []⟩, ⟨9912, []⟩, ⟨9913, []⟩, ⟨9914, []⟩, ⟨9915, []⟩, ⟨9916, []⟩, ⟨9917, []⟩, ⟨9918, []⟩, ⟨9919, []⟩, ⟨9920, []⟩, ⟨9921, []⟩, ⟨9922, []⟩, ⟨9923, []⟩, ⟨9924, []⟩, ⟨9925, []⟩, ⟨9926, []⟩, ⟨9927, []⟩, ⟨9928, []⟩, ⟨9929, []⟩, ⟨9930, []⟩, ⟨9931, []⟩, ⟨9932, []⟩, ⟨9933, []⟩, ⟨9934, []⟩, ⟨9935, []⟩, ⟨9936, []⟩, ⟨9937, []⟩, ⟨9938, []⟩, ⟨9939, []⟩, ⟨9940, []⟩, ⟨9941, []⟩, ⟨9942, []⟩, ⟨9943, []⟩, ⟨9944, []⟩, ⟨9945, []⟩, ⟨9946, []⟩, ⟨9947, []⟩, ⟨9948, []⟩, ⟨9949, []⟩, ⟨9950, []⟩, ⟨9951, []⟩, ⟨9952, []⟩, ⟨9953, []⟩, ⟨9954, []⟩, ⟨9955, []⟩, ⟨9956, []⟩, ⟨9957, []⟩, ⟨9958, []⟩, ⟨9959, []⟩, ⟨9960, []⟩, ⟨9961, []⟩, ⟨9962, []⟩, ⟨9963, []⟩, ⟨9964, []⟩, ⟨9965, []⟩, ⟨9966, []⟩, ⟨9967, []⟩, ⟨9968, []⟩]
def RouteRow079Reversals : ℕ := 108086382466957312

abbrev RouteRow079Check (j : Fin 149) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow079Reversals j.val == 1)
    (79, 79 + j.val) = true

theorem RouteRow079Section0 : ∀ j : Fin (indexSliceWidth 149 (0 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (0 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section1 : ∀ j : Fin (indexSliceWidth 149 (1 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (1 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section2 : ∀ j : Fin (indexSliceWidth 149 (2 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (2 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section3 : ∀ j : Fin (indexSliceWidth 149 (3 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (3 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section4 : ∀ j : Fin (indexSliceWidth 149 (4 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (4 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section5 : ∀ j : Fin (indexSliceWidth 149 (5 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (5 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section6 : ∀ j : Fin (indexSliceWidth 149 (6 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (6 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section7 : ∀ j : Fin (indexSliceWidth 149 (7 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (7 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section8 : ∀ j : Fin (indexSliceWidth 149 (8 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (8 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section9 : ∀ j : Fin (indexSliceWidth 149 (9 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (9 : Fin ((149 + 15) / 16)) j) := by decide +kernel

theorem RouteRow079OK : ∀ j : Fin 149, RouteRow079Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow079Section0
  · exact RouteRow079Section1
  · exact RouteRow079Section2
  · exact RouteRow079Section3
  · exact RouteRow079Section4
  · exact RouteRow079Section5
  · exact RouteRow079Section6
  · exact RouteRow079Section7
  · exact RouteRow079Section8
  · exact RouteRow079Section9



def RouteRow080 : Array (Route 1) := #[⟨9969, []⟩, ⟨9970, []⟩, ⟨9971, []⟩, ⟨9972, []⟩, ⟨9973, []⟩, ⟨9974, []⟩, ⟨9975, []⟩, ⟨9976, []⟩, ⟨9977, []⟩, ⟨9978, []⟩, ⟨9979, []⟩, ⟨9980, []⟩, ⟨9981, []⟩, ⟨9982, []⟩, ⟨9983, []⟩, ⟨9984, []⟩, ⟨9985, []⟩, ⟨9986, []⟩, ⟨9987, []⟩, ⟨9988, []⟩, ⟨9989, []⟩, ⟨9990, []⟩, ⟨9991, []⟩, ⟨9992, []⟩, ⟨9993, []⟩, ⟨9994, []⟩, ⟨9995, []⟩, ⟨9996, []⟩, ⟨9997, []⟩, ⟨9998, []⟩, ⟨9999, []⟩, ⟨10000, []⟩, ⟨6473, [0]⟩, ⟨6643, [0]⟩, ⟨7141, [0]⟩, ⟨7303, [0]⟩, ⟨6811, [0]⟩, ⟨6977, [0]⟩, ⟨7463, [0]⟩, ⟨7621, [0]⟩, ⟨7777, [0]⟩, ⟨7931, [0]⟩, ⟨8233, [0]⟩, ⟨8083, [0]⟩, ⟨8381, [0]⟩, ⟨8527, [0]⟩, ⟨8671, [0]⟩, ⟨8813, [0]⟩, ⟨9091, [0]⟩, ⟨8953, [0]⟩, ⟨9227, [0]⟩, ⟨9361, [0]⟩, ⟨9493, [0]⟩, ⟨9623, [0]⟩, ⟨9877, [0]⟩, ⟨9751, [0]⟩, ⟨10001, []⟩, ⟨10002, []⟩, ⟨10003, []⟩, ⟨10004, []⟩, ⟨10005, []⟩, ⟨10006, []⟩, ⟨10007, []⟩, ⟨10008, []⟩, ⟨10009, []⟩, ⟨10010, []⟩, ⟨10011, []⟩, ⟨10012, []⟩, ⟨10013, []⟩, ⟨10014, []⟩, ⟨10015, []⟩, ⟨10016, []⟩, ⟨10017, []⟩, ⟨10018, []⟩, ⟨10019, []⟩, ⟨10020, []⟩, ⟨10021, []⟩, ⟨10022, []⟩, ⟨10023, []⟩, ⟨10024, []⟩, ⟨10025, []⟩, ⟨10026, []⟩, ⟨10027, []⟩, ⟨10028, []⟩, ⟨10029, []⟩, ⟨10030, []⟩, ⟨10031, []⟩, ⟨10032, []⟩, ⟨10033, []⟩, ⟨10034, []⟩, ⟨10035, []⟩, ⟨10036, []⟩, ⟨10037, []⟩, ⟨10038, []⟩, ⟨10039, []⟩, ⟨10040, []⟩, ⟨10041, []⟩, ⟨10042, []⟩, ⟨10043, []⟩, ⟨10044, []⟩, ⟨10045, []⟩, ⟨10046, []⟩, ⟨10047, []⟩, ⟨10048, []⟩, ⟨10049, []⟩, ⟨10050, []⟩, ⟨10051, []⟩, ⟨10052, []⟩, ⟨10053, []⟩, ⟨10054, []⟩, ⟨10055, []⟩, ⟨10056, []⟩, ⟨10057, []⟩, ⟨10058, []⟩, ⟨10059, []⟩, ⟨10060, []⟩, ⟨10061, []⟩, ⟨10062, []⟩, ⟨10063, []⟩, ⟨10064, []⟩, ⟨10065, []⟩, ⟨10066, []⟩, ⟨10067, []⟩, ⟨10068, []⟩, ⟨10069, []⟩, ⟨10070, []⟩, ⟨10071, []⟩, ⟨10072, []⟩, ⟨10073, []⟩, ⟨10074, []⟩, ⟨10075, []⟩, ⟨10076, []⟩, ⟨10077, []⟩, ⟨10078, []⟩, ⟨10079, []⟩, ⟨10080, []⟩, ⟨10081, []⟩, ⟨10082, []⟩, ⟨10083, []⟩, ⟨10084, []⟩, ⟨10085, []⟩, ⟨10086, []⟩, ⟨10087, []⟩, ⟨10088, []⟩, ⟨10089, []⟩, ⟨10090, []⟩, ⟨10091, []⟩, ⟨10092, []⟩]
def RouteRow080Reversals : ℕ := 72057589742960640

abbrev RouteRow080Check (j : Fin 148) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow080Reversals j.val == 1)
    (80, 80 + j.val) = true

theorem RouteRow080Section0 : ∀ j : Fin (indexSliceWidth 148 (0 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (0 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section1 : ∀ j : Fin (indexSliceWidth 148 (1 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (1 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section2 : ∀ j : Fin (indexSliceWidth 148 (2 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (2 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section3 : ∀ j : Fin (indexSliceWidth 148 (3 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (3 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section4 : ∀ j : Fin (indexSliceWidth 148 (4 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (4 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section5 : ∀ j : Fin (indexSliceWidth 148 (5 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (5 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section6 : ∀ j : Fin (indexSliceWidth 148 (6 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (6 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section7 : ∀ j : Fin (indexSliceWidth 148 (7 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (7 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section8 : ∀ j : Fin (indexSliceWidth 148 (8 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (8 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section9 : ∀ j : Fin (indexSliceWidth 148 (9 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (9 : Fin ((148 + 15) / 16)) j) := by decide +kernel

theorem RouteRow080OK : ∀ j : Fin 148, RouteRow080Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow080Section0
  · exact RouteRow080Section1
  · exact RouteRow080Section2
  · exact RouteRow080Section3
  · exact RouteRow080Section4
  · exact RouteRow080Section5
  · exact RouteRow080Section6
  · exact RouteRow080Section7
  · exact RouteRow080Section8
  · exact RouteRow080Section9



def RouteRow081 : Array (Route 1) := #[⟨10093, []⟩, ⟨10094, []⟩, ⟨10095, []⟩, ⟨10096, []⟩, ⟨10097, []⟩, ⟨10098, []⟩, ⟨10099, []⟩, ⟨10100, []⟩, ⟨10101, []⟩, ⟨10102, []⟩, ⟨10103, []⟩, ⟨10104, []⟩, ⟨10105, []⟩, ⟨10106, []⟩, ⟨10107, []⟩, ⟨10108, []⟩, ⟨10109, []⟩, ⟨10110, []⟩, ⟨10111, []⟩, ⟨10112, []⟩, ⟨10113, []⟩, ⟨10114, []⟩, ⟨10115, []⟩, ⟨10116, []⟩, ⟨10117, []⟩, ⟨10118, []⟩, ⟨10119, []⟩, ⟨10120, []⟩, ⟨10121, []⟩, ⟨10122, []⟩, ⟨10123, []⟩, ⟨6474, [0]⟩, ⟨6644, [0]⟩, ⟨7142, [0]⟩, ⟨7304, [0]⟩, ⟨6812, [0]⟩, ⟨6978, [0]⟩, ⟨7464, [0]⟩, ⟨7622, [0]⟩, ⟨7778, [0]⟩, ⟨7932, [0]⟩, ⟨8234, [0]⟩, ⟨8084, [0]⟩, ⟨8382, [0]⟩, ⟨8528, [0]⟩, ⟨8672, [0]⟩, ⟨8814, [0]⟩, ⟨9092, [0]⟩, ⟨8954, [0]⟩, ⟨9228, [0]⟩, ⟨9362, [0]⟩, ⟨9494, [0]⟩, ⟨9624, [0]⟩, ⟨9878, [0]⟩, ⟨9752, [0]⟩, ⟨10002, [0]⟩, ⟨10124, []⟩, ⟨10125, []⟩, ⟨10126, []⟩, ⟨10127, []⟩, ⟨10128, []⟩, ⟨10129, []⟩, ⟨10130, []⟩, ⟨10131, []⟩, ⟨10132, []⟩, ⟨10133, []⟩, ⟨10134, []⟩, ⟨10135, []⟩, ⟨10136, []⟩, ⟨10137, []⟩, ⟨10138, []⟩, ⟨10139, []⟩, ⟨10140, []⟩, ⟨10141, []⟩, ⟨10142, []⟩, ⟨10143, []⟩, ⟨10144, []⟩, ⟨10145, []⟩, ⟨10146, []⟩, ⟨10147, []⟩, ⟨10148, []⟩, ⟨10149, []⟩, ⟨10150, []⟩, ⟨10151, []⟩, ⟨10152, []⟩, ⟨10153, []⟩, ⟨10154, []⟩, ⟨10155, []⟩, ⟨10156, []⟩, ⟨10157, []⟩, ⟨10158, []⟩, ⟨10159, []⟩, ⟨10160, []⟩, ⟨10161, []⟩, ⟨10162, []⟩, ⟨10163, []⟩, ⟨10164, []⟩, ⟨10165, []⟩, ⟨10166, []⟩, ⟨10167, []⟩, ⟨10168, []⟩, ⟨10169, []⟩, ⟨10170, []⟩, ⟨10171, []⟩, ⟨10172, []⟩, ⟨10173, []⟩, ⟨10174, []⟩, ⟨10175, []⟩, ⟨10176, []⟩, ⟨10177, []⟩, ⟨10178, []⟩, ⟨10179, []⟩, ⟨10180, []⟩, ⟨10181, []⟩, ⟨10182, []⟩, ⟨10183, []⟩, ⟨10184, []⟩, ⟨10185, []⟩, ⟨10186, []⟩, ⟨10187, []⟩, ⟨10188, []⟩, ⟨10189, []⟩, ⟨10190, []⟩, ⟨10191, []⟩, ⟨10192, []⟩, ⟨10193, []⟩, ⟨10194, []⟩, ⟨10195, []⟩, ⟨10196, []⟩, ⟨10197, []⟩, ⟨10198, []⟩, ⟨10199, []⟩, ⟨10200, []⟩, ⟨10201, []⟩, ⟨10202, []⟩, ⟨10203, []⟩, ⟨10204, []⟩, ⟨10205, []⟩, ⟨10206, []⟩, ⟨10207, []⟩, ⟨10208, []⟩, ⟨10209, []⟩, ⟨10210, []⟩, ⟨10211, []⟩, ⟨10212, []⟩, ⟨10213, []⟩, ⟨10214, []⟩]
def RouteRow081Reversals : ℕ := 72057591890444288

abbrev RouteRow081Check (j : Fin 147) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow081Reversals j.val == 1)
    (81, 81 + j.val) = true

theorem RouteRow081Section0 : ∀ j : Fin (indexSliceWidth 147 (0 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (0 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section1 : ∀ j : Fin (indexSliceWidth 147 (1 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (1 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section2 : ∀ j : Fin (indexSliceWidth 147 (2 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (2 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section3 : ∀ j : Fin (indexSliceWidth 147 (3 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (3 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section4 : ∀ j : Fin (indexSliceWidth 147 (4 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (4 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section5 : ∀ j : Fin (indexSliceWidth 147 (5 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (5 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section6 : ∀ j : Fin (indexSliceWidth 147 (6 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (6 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section7 : ∀ j : Fin (indexSliceWidth 147 (7 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (7 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section8 : ∀ j : Fin (indexSliceWidth 147 (8 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (8 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section9 : ∀ j : Fin (indexSliceWidth 147 (9 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (9 : Fin ((147 + 15) / 16)) j) := by decide +kernel

theorem RouteRow081OK : ∀ j : Fin 147, RouteRow081Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow081Section0
  · exact RouteRow081Section1
  · exact RouteRow081Section2
  · exact RouteRow081Section3
  · exact RouteRow081Section4
  · exact RouteRow081Section5
  · exact RouteRow081Section6
  · exact RouteRow081Section7
  · exact RouteRow081Section8
  · exact RouteRow081Section9



def RouteRow082 : Array (Route 1) := #[⟨10215, []⟩, ⟨10216, []⟩, ⟨10217, []⟩, ⟨10218, []⟩, ⟨10219, []⟩, ⟨10220, []⟩, ⟨10221, []⟩, ⟨10222, []⟩, ⟨10223, []⟩, ⟨10224, []⟩, ⟨10225, []⟩, ⟨10226, []⟩, ⟨10227, []⟩, ⟨10228, []⟩, ⟨10229, []⟩, ⟨10230, []⟩, ⟨10231, []⟩, ⟨10232, []⟩, ⟨10233, []⟩, ⟨10234, []⟩, ⟨10235, []⟩, ⟨10236, []⟩, ⟨10237, []⟩, ⟨10238, []⟩, ⟨10239, []⟩, ⟨10240, []⟩, ⟨10241, []⟩, ⟨10242, []⟩, ⟨10243, []⟩, ⟨10244, []⟩, ⟨6475, [0]⟩, ⟨6645, [0]⟩, ⟨7143, [0]⟩, ⟨7305, [0]⟩, ⟨6813, [0]⟩, ⟨6979, [0]⟩, ⟨7465, [0]⟩, ⟨7623, [0]⟩, ⟨7779, [0]⟩, ⟨7933, [0]⟩, ⟨8235, [0]⟩, ⟨8085, [0]⟩, ⟨8383, [0]⟩, ⟨8529, [0]⟩, ⟨8673, [0]⟩, ⟨8815, [0]⟩, ⟨9093, [0]⟩, ⟨8955, [0]⟩, ⟨9229, [0]⟩, ⟨9363, [0]⟩, ⟨9495, [0]⟩, ⟨9625, [0]⟩, ⟨9879, [0]⟩, ⟨9753, [0]⟩, ⟨10003, [0]⟩, ⟨10125, [0]⟩, ⟨10245, []⟩, ⟨10246, []⟩, ⟨10247, []⟩, ⟨10248, []⟩, ⟨10249, []⟩, ⟨10250, []⟩, ⟨10251, []⟩, ⟨10252, []⟩, ⟨10253, []⟩, ⟨10254, []⟩, ⟨10255, []⟩, ⟨10256, []⟩, ⟨10257, []⟩, ⟨10258, []⟩, ⟨10259, []⟩, ⟨10260, []⟩, ⟨10261, []⟩, ⟨10262, []⟩, ⟨10263, []⟩, ⟨10264, []⟩, ⟨10265, []⟩, ⟨10266, []⟩, ⟨10267, []⟩, ⟨10268, []⟩, ⟨10269, []⟩, ⟨10270, []⟩, ⟨10271, []⟩, ⟨10272, []⟩, ⟨10273, []⟩, ⟨10274, []⟩, ⟨10275, []⟩, ⟨10276, []⟩, ⟨10277, []⟩, ⟨10278, []⟩, ⟨10279, []⟩, ⟨10280, []⟩, ⟨10281, []⟩, ⟨10282, []⟩, ⟨10283, []⟩, ⟨10284, []⟩, ⟨10285, []⟩, ⟨10286, []⟩, ⟨10287, []⟩, ⟨10288, []⟩, ⟨10289, []⟩, ⟨10290, []⟩, ⟨10291, []⟩, ⟨10292, []⟩, ⟨10293, []⟩, ⟨10294, []⟩, ⟨10295, []⟩, ⟨10296, []⟩, ⟨10297, []⟩, ⟨10298, []⟩, ⟨10299, []⟩, ⟨10300, []⟩, ⟨10301, []⟩, ⟨10302, []⟩, ⟨10303, []⟩, ⟨10304, []⟩, ⟨10305, []⟩, ⟨10306, []⟩, ⟨10307, []⟩, ⟨10308, []⟩, ⟨10309, []⟩, ⟨10310, []⟩, ⟨10311, []⟩, ⟨10312, []⟩, ⟨10313, []⟩, ⟨10314, []⟩, ⟨10315, []⟩, ⟨10316, []⟩, ⟨10317, []⟩, ⟨10318, []⟩, ⟨10319, []⟩, ⟨10320, []⟩, ⟨10321, []⟩, ⟨10322, []⟩, ⟨10323, []⟩, ⟨10324, []⟩, ⟨10325, []⟩, ⟨10326, []⟩, ⟨10327, []⟩, ⟨10328, []⟩, ⟨10329, []⟩, ⟨10330, []⟩, ⟨10331, []⟩, ⟨10332, []⟩, ⟨10333, []⟩, ⟨10334, []⟩]
def RouteRow082Reversals : ℕ := 72057592964186112

abbrev RouteRow082Check (j : Fin 146) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow082Reversals j.val == 1)
    (82, 82 + j.val) = true

theorem RouteRow082Section0 : ∀ j : Fin (indexSliceWidth 146 (0 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (0 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section1 : ∀ j : Fin (indexSliceWidth 146 (1 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (1 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section2 : ∀ j : Fin (indexSliceWidth 146 (2 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (2 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section3 : ∀ j : Fin (indexSliceWidth 146 (3 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (3 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section4 : ∀ j : Fin (indexSliceWidth 146 (4 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (4 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section5 : ∀ j : Fin (indexSliceWidth 146 (5 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (5 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section6 : ∀ j : Fin (indexSliceWidth 146 (6 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (6 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section7 : ∀ j : Fin (indexSliceWidth 146 (7 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (7 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section8 : ∀ j : Fin (indexSliceWidth 146 (8 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (8 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section9 : ∀ j : Fin (indexSliceWidth 146 (9 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (9 : Fin ((146 + 15) / 16)) j) := by decide +kernel

theorem RouteRow082OK : ∀ j : Fin 146, RouteRow082Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow082Section0
  · exact RouteRow082Section1
  · exact RouteRow082Section2
  · exact RouteRow082Section3
  · exact RouteRow082Section4
  · exact RouteRow082Section5
  · exact RouteRow082Section6
  · exact RouteRow082Section7
  · exact RouteRow082Section8
  · exact RouteRow082Section9



end EN.Certificate.ReplayFlagActions.Block313
