module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow099 : Array (Route 1) := #[⟨11983, []⟩, ⟨11984, []⟩, ⟨11985, []⟩, ⟨11986, []⟩, ⟨11987, []⟩, ⟨11988, []⟩, ⟨11989, []⟩, ⟨11990, []⟩, ⟨11991, []⟩, ⟨11992, []⟩, ⟨11993, []⟩, ⟨11994, []⟩, ⟨11995, []⟩, ⟨6491, [0]⟩, ⟨6661, [0]⟩, ⟨7159, [0]⟩, ⟨7321, [0]⟩, ⟨6829, [0]⟩, ⟨6995, [0]⟩, ⟨7481, [0]⟩, ⟨7639, [0]⟩, ⟨7795, [0]⟩, ⟨7949, [0]⟩, ⟨8251, [0]⟩, ⟨8101, [0]⟩, ⟨8399, [0]⟩, ⟨8545, [0]⟩, ⟨8689, [0]⟩, ⟨8831, [0]⟩, ⟨9109, [0]⟩, ⟨8971, [0]⟩, ⟨9245, [0]⟩, ⟨9379, [0]⟩, ⟨9511, [0]⟩, ⟨9641, [0]⟩, ⟨9895, [0]⟩, ⟨9769, [0]⟩, ⟨10019, [0]⟩, ⟨10141, [0]⟩, ⟨10261, [0]⟩, ⟨10379, [0]⟩, ⟨10495, [0]⟩, ⟨10721, [0]⟩, ⟨10609, [0]⟩, ⟨10831, [0]⟩, ⟨10939, [0]⟩, ⟨11045, [0]⟩, ⟨11149, [0]⟩, ⟨11351, [0]⟩, ⟨11251, [0]⟩, ⟨11449, [0]⟩, ⟨11545, [0]⟩, ⟨11639, [0]⟩, ⟨11731, [0]⟩, ⟨11821, [0]⟩, ⟨11996, []⟩, ⟨11909, [0]⟩, ⟨11997, []⟩, ⟨11998, []⟩, ⟨11999, []⟩, ⟨12000, []⟩, ⟨12001, []⟩, ⟨12002, []⟩, ⟨12003, []⟩, ⟨12004, []⟩, ⟨12005, []⟩, ⟨12006, []⟩, ⟨12007, []⟩, ⟨12008, []⟩, ⟨12009, []⟩, ⟨12010, []⟩, ⟨12011, []⟩, ⟨12012, []⟩, ⟨12013, []⟩, ⟨12014, []⟩, ⟨12015, []⟩, ⟨12016, []⟩, ⟨12017, []⟩, ⟨12018, []⟩, ⟨12019, []⟩, ⟨12020, []⟩, ⟨12021, []⟩, ⟨12022, []⟩, ⟨12023, []⟩, ⟨12024, []⟩, ⟨12025, []⟩, ⟨12026, []⟩, ⟨12027, []⟩, ⟨12028, []⟩, ⟨12029, []⟩, ⟨12030, []⟩, ⟨12031, []⟩, ⟨12032, []⟩, ⟨12033, []⟩, ⟨12034, []⟩, ⟨12035, []⟩, ⟨12036, []⟩, ⟨12037, []⟩, ⟨12038, []⟩, ⟨12039, []⟩, ⟨12040, []⟩, ⟨12041, []⟩, ⟨12042, []⟩, ⟨12043, []⟩, ⟨12044, []⟩, ⟨12045, []⟩, ⟨12046, []⟩, ⟨12047, []⟩, ⟨12048, []⟩, ⟨12049, []⟩, ⟨12050, []⟩, ⟨12051, []⟩, ⟨12052, []⟩, ⟨12053, []⟩, ⟨12054, []⟩, ⟨12055, []⟩, ⟨12056, []⟩, ⟨12057, []⟩, ⟨12058, []⟩, ⟨12059, []⟩, ⟨12060, []⟩, ⟨12061, []⟩, ⟨12062, []⟩, ⟨12063, []⟩, ⟨12064, []⟩, ⟨12065, []⟩, ⟨12066, []⟩, ⟨12067, []⟩, ⟨12068, []⟩]
def RouteRow099Reversals : ℕ := 108086391056883712

abbrev RouteRow099Check (j : Fin 129) : Prop :=
  let route := (RouteRow099[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow099Reversals j.val == 1)
    (99, 99 + j.val) = true

theorem RouteRow099Section0 : ∀ j : Fin (indexSliceWidth 129 (0 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (0 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section1 : ∀ j : Fin (indexSliceWidth 129 (1 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (1 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section2 : ∀ j : Fin (indexSliceWidth 129 (2 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (2 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section3 : ∀ j : Fin (indexSliceWidth 129 (3 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (3 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section4 : ∀ j : Fin (indexSliceWidth 129 (4 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (4 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section5 : ∀ j : Fin (indexSliceWidth 129 (5 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (5 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section6 : ∀ j : Fin (indexSliceWidth 129 (6 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (6 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section7 : ∀ j : Fin (indexSliceWidth 129 (7 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (7 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section8 : ∀ j : Fin (indexSliceWidth 129 (8 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (8 : Fin ((129 + 15) / 16)) j) := by decide +kernel

theorem RouteRow099OK : ∀ j : Fin 129, RouteRow099Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow099Section0
  · exact RouteRow099Section1
  · exact RouteRow099Section2
  · exact RouteRow099Section3
  · exact RouteRow099Section4
  · exact RouteRow099Section5
  · exact RouteRow099Section6
  · exact RouteRow099Section7
  · exact RouteRow099Section8



def RouteRow100 : Array (Route 1) := #[⟨12069, []⟩, ⟨12070, []⟩, ⟨12071, []⟩, ⟨12072, []⟩, ⟨12073, []⟩, ⟨12074, []⟩, ⟨12075, []⟩, ⟨12076, []⟩, ⟨12077, []⟩, ⟨12078, []⟩, ⟨12079, []⟩, ⟨12080, []⟩, ⟨6493, [0]⟩, ⟨6663, [0]⟩, ⟨7161, [0]⟩, ⟨7323, [0]⟩, ⟨6831, [0]⟩, ⟨6997, [0]⟩, ⟨7483, [0]⟩, ⟨7641, [0]⟩, ⟨7797, [0]⟩, ⟨7951, [0]⟩, ⟨8253, [0]⟩, ⟨8103, [0]⟩, ⟨8401, [0]⟩, ⟨8547, [0]⟩, ⟨8691, [0]⟩, ⟨8833, [0]⟩, ⟨9111, [0]⟩, ⟨8973, [0]⟩, ⟨9247, [0]⟩, ⟨9381, [0]⟩, ⟨9513, [0]⟩, ⟨9643, [0]⟩, ⟨9897, [0]⟩, ⟨9771, [0]⟩, ⟨10021, [0]⟩, ⟨10143, [0]⟩, ⟨10263, [0]⟩, ⟨10381, [0]⟩, ⟨10497, [0]⟩, ⟨10723, [0]⟩, ⟨10611, [0]⟩, ⟨10833, [0]⟩, ⟨10941, [0]⟩, ⟨11047, [0]⟩, ⟨11151, [0]⟩, ⟨11353, [0]⟩, ⟨11253, [0]⟩, ⟨11451, [0]⟩, ⟨11547, [0]⟩, ⟨11641, [0]⟩, ⟨11733, [0]⟩, ⟨11823, [0]⟩, ⟨11997, [0]⟩, ⟨11911, [0]⟩, ⟨12081, []⟩, ⟨12082, []⟩, ⟨12083, []⟩, ⟨12084, []⟩, ⟨12085, []⟩, ⟨12086, []⟩, ⟨12087, []⟩, ⟨12088, []⟩, ⟨12089, []⟩, ⟨12090, []⟩, ⟨12091, []⟩, ⟨12092, []⟩, ⟨12093, []⟩, ⟨12094, []⟩, ⟨12095, []⟩, ⟨12096, []⟩, ⟨12097, []⟩, ⟨12098, []⟩, ⟨12099, []⟩, ⟨12100, []⟩, ⟨12101, []⟩, ⟨12102, []⟩, ⟨12103, []⟩, ⟨12104, []⟩, ⟨12105, []⟩, ⟨12106, []⟩, ⟨12107, []⟩, ⟨12108, []⟩, ⟨12109, []⟩, ⟨12110, []⟩, ⟨12111, []⟩, ⟨12112, []⟩, ⟨12113, []⟩, ⟨12114, []⟩, ⟨12115, []⟩, ⟨12116, []⟩, ⟨12117, []⟩, ⟨12118, []⟩, ⟨12119, []⟩, ⟨12120, []⟩, ⟨12121, []⟩, ⟨12122, []⟩, ⟨12123, []⟩, ⟨12124, []⟩, ⟨12125, []⟩, ⟨12126, []⟩, ⟨12127, []⟩, ⟨12128, []⟩, ⟨12129, []⟩, ⟨12130, []⟩, ⟨12131, []⟩, ⟨12132, []⟩, ⟨12133, []⟩, ⟨12134, []⟩, ⟨12135, []⟩, ⟨12136, []⟩, ⟨12137, []⟩, ⟨12138, []⟩, ⟨12139, []⟩, ⟨12140, []⟩, ⟨12141, []⟩, ⟨12142, []⟩, ⟨12143, []⟩, ⟨12144, []⟩, ⟨12145, []⟩, ⟨12146, []⟩, ⟨12147, []⟩, ⟨12148, []⟩, ⟨12149, []⟩, ⟨12150, []⟩, ⟨12151, []⟩, ⟨12152, []⟩]
def RouteRow100Reversals : ℕ := 72057594037923840

abbrev RouteRow100Check (j : Fin 128) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow100Reversals j.val == 1)
    (100, 100 + j.val) = true

theorem RouteRow100Section0 : ∀ j : Fin (indexSliceWidth 128 (0 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (0 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section1 : ∀ j : Fin (indexSliceWidth 128 (1 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (1 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section2 : ∀ j : Fin (indexSliceWidth 128 (2 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (2 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section3 : ∀ j : Fin (indexSliceWidth 128 (3 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (3 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section4 : ∀ j : Fin (indexSliceWidth 128 (4 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (4 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section5 : ∀ j : Fin (indexSliceWidth 128 (5 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (5 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section6 : ∀ j : Fin (indexSliceWidth 128 (6 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (6 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section7 : ∀ j : Fin (indexSliceWidth 128 (7 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (7 : Fin ((128 + 15) / 16)) j) := by decide +kernel

theorem RouteRow100OK : ∀ j : Fin 128, RouteRow100Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow100Section0
  · exact RouteRow100Section1
  · exact RouteRow100Section2
  · exact RouteRow100Section3
  · exact RouteRow100Section4
  · exact RouteRow100Section5
  · exact RouteRow100Section6
  · exact RouteRow100Section7



def RouteRow101 : Array (Route 1) := #[⟨12153, []⟩, ⟨12154, []⟩, ⟨12155, []⟩, ⟨12156, []⟩, ⟨12157, []⟩, ⟨12158, []⟩, ⟨12159, []⟩, ⟨12160, []⟩, ⟨12161, []⟩, ⟨12162, []⟩, ⟨12163, []⟩, ⟨6494, [0]⟩, ⟨6664, [0]⟩, ⟨7162, [0]⟩, ⟨7324, [0]⟩, ⟨6832, [0]⟩, ⟨6998, [0]⟩, ⟨7484, [0]⟩, ⟨7642, [0]⟩, ⟨7798, [0]⟩, ⟨7952, [0]⟩, ⟨8254, [0]⟩, ⟨8104, [0]⟩, ⟨8402, [0]⟩, ⟨8548, [0]⟩, ⟨8692, [0]⟩, ⟨8834, [0]⟩, ⟨9112, [0]⟩, ⟨8974, [0]⟩, ⟨9248, [0]⟩, ⟨9382, [0]⟩, ⟨9514, [0]⟩, ⟨9644, [0]⟩, ⟨9898, [0]⟩, ⟨9772, [0]⟩, ⟨10022, [0]⟩, ⟨10144, [0]⟩, ⟨10264, [0]⟩, ⟨10382, [0]⟩, ⟨10498, [0]⟩, ⟨10724, [0]⟩, ⟨10612, [0]⟩, ⟨10834, [0]⟩, ⟨10942, [0]⟩, ⟨11048, [0]⟩, ⟨11152, [0]⟩, ⟨11354, [0]⟩, ⟨11254, [0]⟩, ⟨11452, [0]⟩, ⟨11548, [0]⟩, ⟨11642, [0]⟩, ⟨11734, [0]⟩, ⟨11824, [0]⟩, ⟨11998, [0]⟩, ⟨11912, [0]⟩, ⟨12082, [0]⟩, ⟨12164, []⟩, ⟨12165, []⟩, ⟨12166, []⟩, ⟨12167, []⟩, ⟨12168, []⟩, ⟨12169, []⟩, ⟨12170, []⟩, ⟨12171, []⟩, ⟨12172, []⟩, ⟨12173, []⟩, ⟨12174, []⟩, ⟨12175, []⟩, ⟨12176, []⟩, ⟨12177, []⟩, ⟨12178, []⟩, ⟨12179, []⟩, ⟨12180, []⟩, ⟨12181, []⟩, ⟨12182, []⟩, ⟨12183, []⟩, ⟨12184, []⟩, ⟨12185, []⟩, ⟨12186, []⟩, ⟨12187, []⟩, ⟨12188, []⟩, ⟨12189, []⟩, ⟨12190, []⟩, ⟨12191, []⟩, ⟨12192, []⟩, ⟨12193, []⟩, ⟨12194, []⟩, ⟨12195, []⟩, ⟨12196, []⟩, ⟨12197, []⟩, ⟨12198, []⟩, ⟨12199, []⟩, ⟨12200, []⟩, ⟨12201, []⟩, ⟨12202, []⟩, ⟨12203, []⟩, ⟨12204, []⟩, ⟨12205, []⟩, ⟨12206, []⟩, ⟨12207, []⟩, ⟨12208, []⟩, ⟨12209, []⟩, ⟨12210, []⟩, ⟨12211, []⟩, ⟨12212, []⟩, ⟨12213, []⟩, ⟨12214, []⟩, ⟨12215, []⟩, ⟨12216, []⟩, ⟨12217, []⟩, ⟨12218, []⟩, ⟨12219, []⟩, ⟨12220, []⟩, ⟨12221, []⟩, ⟨12222, []⟩, ⟨12223, []⟩, ⟨12224, []⟩, ⟨12225, []⟩, ⟨12226, []⟩, ⟨12227, []⟩, ⟨12228, []⟩, ⟨12229, []⟩, ⟨12230, []⟩, ⟨12231, []⟩, ⟨12232, []⟩, ⟨12233, []⟩, ⟨12234, []⟩]
def RouteRow101Reversals : ℕ := 72057594037925888

abbrev RouteRow101Check (j : Fin 127) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow101Reversals j.val == 1)
    (101, 101 + j.val) = true

theorem RouteRow101Section0 : ∀ j : Fin (indexSliceWidth 127 (0 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (0 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section1 : ∀ j : Fin (indexSliceWidth 127 (1 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (1 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section2 : ∀ j : Fin (indexSliceWidth 127 (2 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (2 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section3 : ∀ j : Fin (indexSliceWidth 127 (3 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (3 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section4 : ∀ j : Fin (indexSliceWidth 127 (4 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (4 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section5 : ∀ j : Fin (indexSliceWidth 127 (5 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (5 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section6 : ∀ j : Fin (indexSliceWidth 127 (6 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (6 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section7 : ∀ j : Fin (indexSliceWidth 127 (7 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (7 : Fin ((127 + 15) / 16)) j) := by decide +kernel

theorem RouteRow101OK : ∀ j : Fin 127, RouteRow101Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow101Section0
  · exact RouteRow101Section1
  · exact RouteRow101Section2
  · exact RouteRow101Section3
  · exact RouteRow101Section4
  · exact RouteRow101Section5
  · exact RouteRow101Section6
  · exact RouteRow101Section7



def RouteRow102 : Array (Route 1) := #[⟨12235, []⟩, ⟨12236, []⟩, ⟨12237, []⟩, ⟨12238, []⟩, ⟨12239, []⟩, ⟨12240, []⟩, ⟨12241, []⟩, ⟨12242, []⟩, ⟨12243, []⟩, ⟨12244, []⟩, ⟨6495, [0]⟩, ⟨6665, [0]⟩, ⟨7163, [0]⟩, ⟨7325, [0]⟩, ⟨6833, [0]⟩, ⟨6999, [0]⟩, ⟨7485, [0]⟩, ⟨7643, [0]⟩, ⟨7799, [0]⟩, ⟨7953, [0]⟩, ⟨8255, [0]⟩, ⟨8105, [0]⟩, ⟨8403, [0]⟩, ⟨8549, [0]⟩, ⟨8693, [0]⟩, ⟨8835, [0]⟩, ⟨9113, [0]⟩, ⟨8975, [0]⟩, ⟨9249, [0]⟩, ⟨9383, [0]⟩, ⟨9515, [0]⟩, ⟨9645, [0]⟩, ⟨9899, [0]⟩, ⟨9773, [0]⟩, ⟨10023, [0]⟩, ⟨10145, [0]⟩, ⟨10265, [0]⟩, ⟨10383, [0]⟩, ⟨10499, [0]⟩, ⟨10725, [0]⟩, ⟨10613, [0]⟩, ⟨10835, [0]⟩, ⟨10943, [0]⟩, ⟨11049, [0]⟩, ⟨11153, [0]⟩, ⟨11355, [0]⟩, ⟨11255, [0]⟩, ⟨11453, [0]⟩, ⟨11549, [0]⟩, ⟨11643, [0]⟩, ⟨11735, [0]⟩, ⟨11825, [0]⟩, ⟨11999, [0]⟩, ⟨11913, [0]⟩, ⟨12083, [0]⟩, ⟨12165, [0]⟩, ⟨12245, []⟩, ⟨12246, []⟩, ⟨12247, []⟩, ⟨12248, []⟩, ⟨12249, []⟩, ⟨12250, []⟩, ⟨12251, []⟩, ⟨12252, []⟩, ⟨12253, []⟩, ⟨12254, []⟩, ⟨12255, []⟩, ⟨12256, []⟩, ⟨12257, []⟩, ⟨12258, []⟩, ⟨12259, []⟩, ⟨12260, []⟩, ⟨12261, []⟩, ⟨12262, []⟩, ⟨12263, []⟩, ⟨12264, []⟩, ⟨12265, []⟩, ⟨12266, []⟩, ⟨12267, []⟩, ⟨12268, []⟩, ⟨12269, []⟩, ⟨12270, []⟩, ⟨12271, []⟩, ⟨12272, []⟩, ⟨12273, []⟩, ⟨12274, []⟩, ⟨12275, []⟩, ⟨12276, []⟩, ⟨12277, []⟩, ⟨12278, []⟩, ⟨12279, []⟩, ⟨12280, []⟩, ⟨12281, []⟩, ⟨12282, []⟩, ⟨12283, []⟩, ⟨12284, []⟩, ⟨12285, []⟩, ⟨12286, []⟩, ⟨12287, []⟩, ⟨12288, []⟩, ⟨12289, []⟩, ⟨12290, []⟩, ⟨12291, []⟩, ⟨12292, []⟩, ⟨12293, []⟩, ⟨12294, []⟩, ⟨12295, []⟩, ⟨12296, []⟩, ⟨12297, []⟩, ⟨12298, []⟩, ⟨12299, []⟩, ⟨12300, []⟩, ⟨12301, []⟩, ⟨12302, []⟩, ⟨12303, []⟩, ⟨12304, []⟩, ⟨12305, []⟩, ⟨12306, []⟩, ⟨12307, []⟩, ⟨12308, []⟩, ⟨12309, []⟩, ⟨12310, []⟩, ⟨12311, []⟩, ⟨12312, []⟩, ⟨12313, []⟩, ⟨12314, []⟩]
def RouteRow102Reversals : ℕ := 72057594037926912

abbrev RouteRow102Check (j : Fin 126) : Prop :=
  let route := (RouteRow102[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow102Reversals j.val == 1)
    (102, 102 + j.val) = true

theorem RouteRow102Section0 : ∀ j : Fin (indexSliceWidth 126 (0 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (0 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section1 : ∀ j : Fin (indexSliceWidth 126 (1 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (1 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section2 : ∀ j : Fin (indexSliceWidth 126 (2 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (2 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section3 : ∀ j : Fin (indexSliceWidth 126 (3 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (3 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section4 : ∀ j : Fin (indexSliceWidth 126 (4 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (4 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section5 : ∀ j : Fin (indexSliceWidth 126 (5 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (5 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section6 : ∀ j : Fin (indexSliceWidth 126 (6 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (6 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section7 : ∀ j : Fin (indexSliceWidth 126 (7 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (7 : Fin ((126 + 15) / 16)) j) := by decide +kernel

theorem RouteRow102OK : ∀ j : Fin 126, RouteRow102Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow102Section0
  · exact RouteRow102Section1
  · exact RouteRow102Section2
  · exact RouteRow102Section3
  · exact RouteRow102Section4
  · exact RouteRow102Section5
  · exact RouteRow102Section6
  · exact RouteRow102Section7



end EN.Certificate.ReplayFlagActions.Block313
