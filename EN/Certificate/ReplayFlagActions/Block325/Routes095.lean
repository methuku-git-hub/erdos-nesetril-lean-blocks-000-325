module

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow095 : Array (Route 1) := #[⟨10857, []⟩, ⟨10858, []⟩, ⟨10859, []⟩, ⟨10860, []⟩, ⟨10861, []⟩, ⟨10862, []⟩, ⟨10863, []⟩, ⟨10864, []⟩, ⟨10865, []⟩, ⟨10866, []⟩, ⟨10867, []⟩, ⟨10868, []⟩, ⟨10869, []⟩, ⟨10870, []⟩, ⟨10871, []⟩, ⟨10872, []⟩, ⟨10873, []⟩, ⟨6401, [0]⟩, ⟨6563, [0]⟩, ⟨6723, [0]⟩, ⟨6881, [0]⟩, ⟨5733, [0]⟩, ⟨5903, [0]⟩, ⟨6071, [0]⟩, ⟨6237, [0]⟩, ⟨7037, [0]⟩, ⟨8351, [0]⟩, ⟨8487, [0]⟩, ⟨8621, [0]⟩, ⟨8073, [0]⟩, ⟨8213, [0]⟩, ⟨8753, [0]⟩, ⟨7641, [0]⟩, ⟨7787, [0]⟩, ⟨7191, [0]⟩, ⟨7343, [0]⟩, ⟨7493, [0]⟩, ⟨7931, [0]⟩, ⟨9261, [0]⟩, ⟨9383, [0]⟩, ⟨9503, [0]⟩, ⟨8883, [0]⟩, ⟨9011, [0]⟩, ⟨9137, [0]⟩, ⟨9621, [0]⟩, ⟨9963, [0]⟩, ⟨10073, [0]⟩, ⟨9737, [0]⟩, ⟨9851, [0]⟩, ⟨10181, [0]⟩, ⟨10287, [0]⟩, ⟨10874, []⟩, ⟨10875, []⟩, ⟨10876, []⟩, ⟨10877, []⟩, ⟨10878, []⟩, ⟨10879, []⟩, ⟨10880, []⟩, ⟨10691, [0]⟩, ⟨10787, [0]⟩, ⟨10391, [0]⟩, ⟨10493, [0]⟩, ⟨10593, [0]⟩, ⟨10881, []⟩, ⟨10882, []⟩, ⟨10883, []⟩, ⟨10884, []⟩, ⟨10885, []⟩, ⟨10886, []⟩, ⟨10887, []⟩, ⟨10888, []⟩, ⟨10889, []⟩, ⟨10890, []⟩, ⟨10891, []⟩, ⟨10892, []⟩, ⟨10893, []⟩, ⟨10894, []⟩, ⟨10895, []⟩, ⟨10896, []⟩, ⟨10897, []⟩, ⟨10898, []⟩, ⟨10899, []⟩, ⟨10900, []⟩, ⟨10901, []⟩, ⟨10902, []⟩, ⟨10903, []⟩, ⟨10904, []⟩, ⟨10905, []⟩, ⟨10906, []⟩, ⟨10907, []⟩, ⟨10908, []⟩, ⟨10909, []⟩, ⟨10910, []⟩, ⟨10911, []⟩, ⟨10912, []⟩, ⟨10913, []⟩, ⟨10914, []⟩, ⟨10915, []⟩, ⟨10916, []⟩, ⟨10917, []⟩, ⟨10918, []⟩, ⟨10919, []⟩, ⟨10920, []⟩, ⟨10921, []⟩, ⟨10922, []⟩, ⟨10923, []⟩, ⟨10924, []⟩, ⟨10925, []⟩, ⟨10926, []⟩, ⟨10927, []⟩, ⟨10928, []⟩, ⟨10929, []⟩, ⟨10930, []⟩, ⟨10931, []⟩, ⟨10932, []⟩, ⟨10933, []⟩, ⟨10934, []⟩, ⟨10935, []⟩, ⟨10936, []⟩, ⟨10937, []⟩, ⟨10938, []⟩, ⟨10939, []⟩, ⟨10940, []⟩, ⟨10941, []⟩, ⟨10942, []⟩, ⟨10943, []⟩, ⟨10944, []⟩, ⟨10945, []⟩, ⟨10946, []⟩, ⟨10947, []⟩, ⟨10948, []⟩, ⟨10949, []⟩, ⟨10950, []⟩]
def RouteRow095Reversals : ℕ := 8937393460516618240

abbrev RouteRow095Check (j : Fin 133) : Prop :=
  let route := (RouteRow095[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow095Reversals j.val == 1)
    (95, 95 + j.val) = true

theorem RouteRow095Section0 : ∀ j : Fin (indexSliceWidth 133 (0 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (0 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section1 : ∀ j : Fin (indexSliceWidth 133 (1 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (1 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section2 : ∀ j : Fin (indexSliceWidth 133 (2 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (2 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section3 : ∀ j : Fin (indexSliceWidth 133 (3 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (3 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section4 : ∀ j : Fin (indexSliceWidth 133 (4 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (4 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section5 : ∀ j : Fin (indexSliceWidth 133 (5 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (5 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section6 : ∀ j : Fin (indexSliceWidth 133 (6 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (6 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section7 : ∀ j : Fin (indexSliceWidth 133 (7 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (7 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow095Section8 : ∀ j : Fin (indexSliceWidth 133 (8 : Fin ((133 + 15) / 16))),
    RouteRow095Check (indexFromSlice (8 : Fin ((133 + 15) / 16)) j) := by decide +kernel

theorem RouteRow095OK : ∀ j : Fin 133, RouteRow095Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow095Section0
  · exact RouteRow095Section1
  · exact RouteRow095Section2
  · exact RouteRow095Section3
  · exact RouteRow095Section4
  · exact RouteRow095Section5
  · exact RouteRow095Section6
  · exact RouteRow095Section7
  · exact RouteRow095Section8



def RouteRow096 : Array (Route 1) := #[⟨10951, []⟩, ⟨10952, []⟩, ⟨10953, []⟩, ⟨10954, []⟩, ⟨10955, []⟩, ⟨10956, []⟩, ⟨10957, []⟩, ⟨10958, []⟩, ⟨10959, []⟩, ⟨10960, []⟩, ⟨10961, []⟩, ⟨10962, []⟩, ⟨10963, []⟩, ⟨10964, []⟩, ⟨10965, []⟩, ⟨10966, []⟩, ⟨6402, [0]⟩, ⟨6564, [0]⟩, ⟨6724, [0]⟩, ⟨6882, [0]⟩, ⟨5734, [0]⟩, ⟨5904, [0]⟩, ⟨6072, [0]⟩, ⟨6238, [0]⟩, ⟨7038, [0]⟩, ⟨8352, [0]⟩, ⟨8488, [0]⟩, ⟨8622, [0]⟩, ⟨8074, [0]⟩, ⟨8214, [0]⟩, ⟨8754, [0]⟩, ⟨7642, [0]⟩, ⟨7788, [0]⟩, ⟨7192, [0]⟩, ⟨7344, [0]⟩, ⟨7494, [0]⟩, ⟨7932, [0]⟩, ⟨9262, [0]⟩, ⟨9384, [0]⟩, ⟨9504, [0]⟩, ⟨8884, [0]⟩, ⟨9012, [0]⟩, ⟨9138, [0]⟩, ⟨9622, [0]⟩, ⟨9964, [0]⟩, ⟨10074, [0]⟩, ⟨9738, [0]⟩, ⟨9852, [0]⟩, ⟨10182, [0]⟩, ⟨10288, [0]⟩, ⟨10967, []⟩, ⟨10968, []⟩, ⟨10969, []⟩, ⟨10970, []⟩, ⟨10971, []⟩, ⟨10972, []⟩, ⟨10973, []⟩, ⟨10692, [0]⟩, ⟨10788, [0]⟩, ⟨10392, [0]⟩, ⟨10494, [0]⟩, ⟨10594, [0]⟩, ⟨10882, [0]⟩, ⟨10974, []⟩, ⟨10975, []⟩, ⟨10976, []⟩, ⟨10977, []⟩, ⟨10978, []⟩, ⟨10979, []⟩, ⟨10980, []⟩, ⟨10981, []⟩, ⟨10982, []⟩, ⟨10983, []⟩, ⟨10984, []⟩, ⟨10985, []⟩, ⟨10986, []⟩, ⟨10987, []⟩, ⟨10988, []⟩, ⟨10989, []⟩, ⟨10990, []⟩, ⟨10991, []⟩, ⟨10992, []⟩, ⟨10993, []⟩, ⟨10994, []⟩, ⟨10995, []⟩, ⟨10996, []⟩, ⟨10997, []⟩, ⟨10998, []⟩, ⟨10999, []⟩, ⟨11000, []⟩, ⟨11001, []⟩, ⟨11002, []⟩, ⟨11003, []⟩, ⟨11004, []⟩, ⟨11005, []⟩, ⟨11006, []⟩, ⟨11007, []⟩, ⟨11008, []⟩, ⟨11009, []⟩, ⟨11010, []⟩, ⟨11011, []⟩, ⟨11012, []⟩, ⟨11013, []⟩, ⟨11014, []⟩, ⟨11015, []⟩, ⟨11016, []⟩, ⟨11017, []⟩, ⟨11018, []⟩, ⟨11019, []⟩, ⟨11020, []⟩, ⟨11021, []⟩, ⟨11022, []⟩, ⟨11023, []⟩, ⟨11024, []⟩, ⟨11025, []⟩, ⟨11026, []⟩, ⟨11027, []⟩, ⟨11028, []⟩, ⟨11029, []⟩, ⟨11030, []⟩, ⟨11031, []⟩, ⟨11032, []⟩, ⟨11033, []⟩, ⟨11034, []⟩, ⟨11035, []⟩, ⟨11036, []⟩, ⟨11037, []⟩, ⟨11038, []⟩, ⟨11039, []⟩, ⟨11040, []⟩, ⟨11041, []⟩, ⟨11042, []⟩]
def RouteRow096Reversals : ℕ := 9080382748685697024

abbrev RouteRow096Check (j : Fin 132) : Prop :=
  let route := (RouteRow096[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow096Reversals j.val == 1)
    (96, 96 + j.val) = true

theorem RouteRow096Section0 : ∀ j : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (0 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section1 : ∀ j : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (1 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section2 : ∀ j : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (2 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section3 : ∀ j : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (3 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section4 : ∀ j : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (4 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section5 : ∀ j : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (5 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section6 : ∀ j : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (6 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section7 : ∀ j : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (7 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section8 : ∀ j : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16))),
    RouteRow096Check (indexFromSlice (8 : Fin ((132 + 15) / 16)) j) := by decide +kernel

theorem RouteRow096OK : ∀ j : Fin 132, RouteRow096Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow096Section0
  · exact RouteRow096Section1
  · exact RouteRow096Section2
  · exact RouteRow096Section3
  · exact RouteRow096Section4
  · exact RouteRow096Section5
  · exact RouteRow096Section6
  · exact RouteRow096Section7
  · exact RouteRow096Section8



def RouteRow097 : Array (Route 1) := #[⟨11043, []⟩, ⟨11044, []⟩, ⟨11045, []⟩, ⟨11046, []⟩, ⟨11047, []⟩, ⟨11048, []⟩, ⟨11049, []⟩, ⟨11050, []⟩, ⟨11051, []⟩, ⟨11052, []⟩, ⟨11053, []⟩, ⟨11054, []⟩, ⟨11055, []⟩, ⟨11056, []⟩, ⟨11057, []⟩, ⟨6392, [0]⟩, ⟨6554, [0]⟩, ⟨6714, [0]⟩, ⟨6872, [0]⟩, ⟨5724, [0]⟩, ⟨5894, [0]⟩, ⟨6062, [0]⟩, ⟨6228, [0]⟩, ⟨7028, [0]⟩, ⟨8342, [0]⟩, ⟨8478, [0]⟩, ⟨8612, [0]⟩, ⟨8064, [0]⟩, ⟨8204, [0]⟩, ⟨8744, [0]⟩, ⟨7632, [0]⟩, ⟨7778, [0]⟩, ⟨7182, [0]⟩, ⟨7334, [0]⟩, ⟨7484, [0]⟩, ⟨7922, [0]⟩, ⟨9252, [0]⟩, ⟨9374, [0]⟩, ⟨9494, [0]⟩, ⟨8874, [0]⟩, ⟨9002, [0]⟩, ⟨9128, [0]⟩, ⟨9612, [0]⟩, ⟨9954, [0]⟩, ⟨10064, [0]⟩, ⟨9728, [0]⟩, ⟨9842, [0]⟩, ⟨10172, [0]⟩, ⟨10278, [0]⟩, ⟨11058, []⟩, ⟨11059, []⟩, ⟨11060, []⟩, ⟨11061, []⟩, ⟨11062, []⟩, ⟨11063, []⟩, ⟨11064, []⟩, ⟨10685, [0]⟩, ⟨10782, [0]⟩, ⟨10382, [0]⟩, ⟨10485, [0]⟩, ⟨10586, [0]⟩, ⟨10877, [0]⟩, ⟨10970, [0]⟩, ⟨11065, []⟩, ⟨11066, []⟩, ⟨11067, []⟩, ⟨11068, []⟩, ⟨11069, []⟩, ⟨11070, []⟩, ⟨11071, []⟩, ⟨11072, []⟩, ⟨11073, []⟩, ⟨11074, []⟩, ⟨11075, []⟩, ⟨11076, []⟩, ⟨11077, []⟩, ⟨11078, []⟩, ⟨11079, []⟩, ⟨11080, []⟩, ⟨11081, []⟩, ⟨11082, []⟩, ⟨11083, []⟩, ⟨11084, []⟩, ⟨11085, []⟩, ⟨11086, []⟩, ⟨11087, []⟩, ⟨11088, []⟩, ⟨11089, []⟩, ⟨11090, []⟩, ⟨11091, []⟩, ⟨11092, []⟩, ⟨11093, []⟩, ⟨11094, []⟩, ⟨11095, []⟩, ⟨11096, []⟩, ⟨11097, []⟩, ⟨11098, []⟩, ⟨11099, []⟩, ⟨11100, []⟩, ⟨11101, []⟩, ⟨11102, []⟩, ⟨11103, []⟩, ⟨11104, []⟩, ⟨11105, []⟩, ⟨11106, []⟩, ⟨11107, []⟩, ⟨11108, []⟩, ⟨11109, []⟩, ⟨11110, []⟩, ⟨11111, []⟩, ⟨11112, []⟩, ⟨11113, []⟩, ⟨11114, []⟩, ⟨11115, []⟩, ⟨11116, []⟩, ⟨11117, []⟩, ⟨11118, []⟩, ⟨11119, []⟩, ⟨11120, []⟩, ⟨11121, []⟩, ⟨11122, []⟩, ⟨11123, []⟩, ⟨11124, []⟩, ⟨11125, []⟩, ⟨11126, []⟩, ⟨11127, []⟩, ⟨11128, []⟩, ⟨11129, []⟩, ⟨11130, []⟩, ⟨11131, []⟩, ⟨11132, []⟩]
def RouteRow097Reversals : ℕ := 9151877392770236416

abbrev RouteRow097Check (j : Fin 131) : Prop :=
  let route := (RouteRow097[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow097Reversals j.val == 1)
    (97, 97 + j.val) = true

theorem RouteRow097Section0 : ∀ j : Fin (indexSliceWidth 131 (0 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (0 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section1 : ∀ j : Fin (indexSliceWidth 131 (1 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (1 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section2 : ∀ j : Fin (indexSliceWidth 131 (2 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (2 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section3 : ∀ j : Fin (indexSliceWidth 131 (3 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (3 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section4 : ∀ j : Fin (indexSliceWidth 131 (4 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (4 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section5 : ∀ j : Fin (indexSliceWidth 131 (5 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (5 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section6 : ∀ j : Fin (indexSliceWidth 131 (6 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (6 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section7 : ∀ j : Fin (indexSliceWidth 131 (7 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (7 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section8 : ∀ j : Fin (indexSliceWidth 131 (8 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (8 : Fin ((131 + 15) / 16)) j) := by decide +kernel

theorem RouteRow097OK : ∀ j : Fin 131, RouteRow097Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow097Section0
  · exact RouteRow097Section1
  · exact RouteRow097Section2
  · exact RouteRow097Section3
  · exact RouteRow097Section4
  · exact RouteRow097Section5
  · exact RouteRow097Section6
  · exact RouteRow097Section7
  · exact RouteRow097Section8



def RouteRow098 : Array (Route 1) := #[⟨11133, []⟩, ⟨11134, []⟩, ⟨11135, []⟩, ⟨11136, []⟩, ⟨11137, []⟩, ⟨11138, []⟩, ⟨11139, []⟩, ⟨11140, []⟩, ⟨11141, []⟩, ⟨11142, []⟩, ⟨11143, []⟩, ⟨11144, []⟩, ⟨11145, []⟩, ⟨11146, []⟩, ⟨6393, [0]⟩, ⟨6555, [0]⟩, ⟨6715, [0]⟩, ⟨6873, [0]⟩, ⟨5725, [0]⟩, ⟨5895, [0]⟩, ⟨6063, [0]⟩, ⟨6229, [0]⟩, ⟨7029, [0]⟩, ⟨8343, [0]⟩, ⟨8479, [0]⟩, ⟨8613, [0]⟩, ⟨8065, [0]⟩, ⟨8205, [0]⟩, ⟨8745, [0]⟩, ⟨7633, [0]⟩, ⟨7779, [0]⟩, ⟨7183, [0]⟩, ⟨7335, [0]⟩, ⟨7485, [0]⟩, ⟨7923, [0]⟩, ⟨9253, [0]⟩, ⟨9375, [0]⟩, ⟨9495, [0]⟩, ⟨8875, [0]⟩, ⟨9003, [0]⟩, ⟨9129, [0]⟩, ⟨9613, [0]⟩, ⟨9955, [0]⟩, ⟨10065, [0]⟩, ⟨9729, [0]⟩, ⟨9843, [0]⟩, ⟨10173, [0]⟩, ⟨10279, [0]⟩, ⟨11147, []⟩, ⟨11148, []⟩, ⟨11149, []⟩, ⟨11062, [0]⟩, ⟨11150, []⟩, ⟨11151, []⟩, ⟨11152, []⟩, ⟨10686, [0]⟩, ⟨10783, [0]⟩, ⟨10383, [0]⟩, ⟨10486, [0]⟩, ⟨10587, [0]⟩, ⟨10878, [0]⟩, ⟨10971, [0]⟩, ⟨11153, []⟩, ⟨11154, []⟩, ⟨11155, []⟩, ⟨11156, []⟩, ⟨11157, []⟩, ⟨11158, []⟩, ⟨11159, []⟩, ⟨11160, []⟩, ⟨11161, []⟩, ⟨11162, []⟩, ⟨11163, []⟩, ⟨11164, []⟩, ⟨11165, []⟩, ⟨11166, []⟩, ⟨11167, []⟩, ⟨11168, []⟩, ⟨11169, []⟩, ⟨11170, []⟩, ⟨11171, []⟩, ⟨11172, []⟩, ⟨11173, []⟩, ⟨11174, []⟩, ⟨11175, []⟩, ⟨11176, []⟩, ⟨11177, []⟩, ⟨11178, []⟩, ⟨11179, []⟩, ⟨11180, []⟩, ⟨11181, []⟩, ⟨11182, []⟩, ⟨11183, []⟩, ⟨11184, []⟩, ⟨11185, []⟩, ⟨11186, []⟩, ⟨11187, []⟩, ⟨11188, []⟩, ⟨11189, []⟩, ⟨11190, []⟩, ⟨11191, []⟩, ⟨11192, []⟩, ⟨11193, []⟩, ⟨11194, []⟩, ⟨11195, []⟩, ⟨11196, []⟩, ⟨11197, []⟩, ⟨11198, []⟩, ⟨11199, []⟩, ⟨11200, []⟩, ⟨11201, []⟩, ⟨11202, []⟩, ⟨11203, []⟩, ⟨11204, []⟩, ⟨11205, []⟩, ⟨11206, []⟩, ⟨11207, []⟩, ⟨11208, []⟩, ⟨11209, []⟩, ⟨11210, []⟩, ⟨11211, []⟩, ⟨11212, []⟩, ⟨11213, []⟩, ⟨11214, []⟩, ⟨11215, []⟩, ⟨11216, []⟩, ⟨11217, []⟩, ⟨11218, []⟩, ⟨11219, []⟩, ⟨11220, []⟩]
def RouteRow098Reversals : ℕ := 4578190496198803456

abbrev RouteRow098Check (j : Fin 130) : Prop :=
  let route := (RouteRow098[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow098Reversals j.val == 1)
    (98, 98 + j.val) = true

theorem RouteRow098Section0 : ∀ j : Fin (indexSliceWidth 130 (0 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (0 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section1 : ∀ j : Fin (indexSliceWidth 130 (1 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (1 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section2 : ∀ j : Fin (indexSliceWidth 130 (2 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (2 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section3 : ∀ j : Fin (indexSliceWidth 130 (3 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (3 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section4 : ∀ j : Fin (indexSliceWidth 130 (4 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (4 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section5 : ∀ j : Fin (indexSliceWidth 130 (5 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (5 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section6 : ∀ j : Fin (indexSliceWidth 130 (6 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (6 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section7 : ∀ j : Fin (indexSliceWidth 130 (7 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (7 : Fin ((130 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section8 : ∀ j : Fin (indexSliceWidth 130 (8 : Fin ((130 + 15) / 16))),
    RouteRow098Check (indexFromSlice (8 : Fin ((130 + 15) / 16)) j) := by decide +kernel

theorem RouteRow098OK : ∀ j : Fin 130, RouteRow098Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow098Section0
  · exact RouteRow098Section1
  · exact RouteRow098Section2
  · exact RouteRow098Section3
  · exact RouteRow098Section4
  · exact RouteRow098Section5
  · exact RouteRow098Section6
  · exact RouteRow098Section7
  · exact RouteRow098Section8



end EN.Certificate.ReplayFlagActions.Block325
