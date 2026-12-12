module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block248


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 456, 29, 3⟩, ⟨1, 456, 29, 7⟩, ⟨1, 456, 29, 8⟩, ⟨1, 712, 29, 3⟩, ⟨1, 712, 29, 7⟩, ⟨1, 712, 29, 9⟩, ⟨1, 968, 29, 3⟩, ⟨1, 968, 29, 7⟩, ⟨1, 968, 29, 8⟩, ⟨1, 968, 29, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -742059), (1, 2188677), (2, 369328), (3, 557749), (4, -257363), (5, 787652), (6, 1396565), (7, -1186978), (8, 5153), (9, -1224642)],
  #[(0, -1638716), (1, -1240884), (2, 51802), (3, 454962), (4, 624647), (5, -1863733), (6, -281205), (7, -483756), (8, 402819), (9, 1070978)],
  #[(0, -2082472), (1, 2650253), (2, -650307), (3, -603035), (4, -90728), (5, 270051), (6, 342670), (7, -1130300), (8, 189340), (9, -1268575)],
  #[(0, -369160), (1, -2383365), (2, 837577), (3, -316938), (4, 1727340), (5, -576368), (6, -737872), (7, 942510), (8, -153309), (9, -981814)],
  #[(0, -1182002), (1, 1237042), (2, -3158902), (3, 388854), (4, 809616), (5, -1294349), (6, -2398513), (7, -756823), (8, 1275672), (9, 1251941)],
  #[(0, 1998889), (1, -2452622), (2, 1280268), (3, 1457003), (4, -883712), (5, -605679), (6, -3353544), (7, 1479930), (8, -2382986), (9, 1675116)],
  #[(0, 208888), (1, -242686), (2, 235466), (3, -2194456), (4, 610311), (5, -1827728), (6, -2399362), (7, 433368), (8, -515524), (9, 1391933)],
  #[(0, -15172), (1, -2648254), (2, 2024818), (3, -1365641), (4, -910425), (5, 94221), (6, 3226521), (7, 744502), (8, 778206), (9, -2523657)],
  #[(0, -429607), (1, -180314), (2, 836687), (3, 455206), (4, 1252255), (5, -1349144), (6, -655757), (7, 215348), (8, 1863616), (9, -1470941)],
  #[(0, 409942), (1, -236284), (2, 105886), (3, 362223), (4, 185237), (5, 1798477), (6, -523540), (7, 510280), (8, 2446141), (9, 645097)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)],
  #[(2, 1)],
  #[(3, 1)],
  #[(4, 1)],
  #[(5, 1)],
  #[(6, 1)],
  #[(7, 1)],
  #[(8, 1)],
  #[(9, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block248
