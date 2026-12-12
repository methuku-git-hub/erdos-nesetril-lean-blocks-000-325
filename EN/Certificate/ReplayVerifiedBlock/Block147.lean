module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block147


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 332, 27, 2⟩, ⟨1, 332, 27, 3⟩, ⟨1, 332, 27, 6⟩, ⟨1, 836, 27, 2⟩, ⟨1, 836, 27, 6⟩, ⟨1, 836, 27, 9⟩, ⟨1, 844, 27, 2⟩, ⟨1, 844, 27, 3⟩, ⟨1, 844, 27, 6⟩, ⟨1, 844, 27, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1207948), (1, 1100096), (2, 368037), (3, -1257819), (4, -56106), (5, -392381), (6, -1943366), (7, -840326), (8, 47159), (9, 1963418)],
  #[(0, -2386538), (1, -3430390), (2, -390729), (3, -563160), (4, 1813692), (5, -397921), (6, 835377), (7, 411514), (8, 494125), (9, 513503)],
  #[(0, -3101152), (1, -908750), (2, 605729), (3, -1367713), (4, 852276), (5, 1549142), (6, 1882942), (7, 163324), (8, 144772), (9, -771435)],
  #[(0, 1084240), (1, 1031231), (2, 2271921), (3, -155295), (4, -276081), (5, 5462), (6, -3531449), (7, -914951), (8, -1434174), (9, 2461859)],
  #[(0, 571432), (1, -435005), (2, 989806), (3, -760237), (4, 2736476), (5, 558060), (6, -891677), (7, -1296084), (8, 435009), (9, 663124)],
  #[(0, -1206826), (1, -775104), (2, -1121693), (3, -1629816), (4, -909902), (5, 545219), (6, -856028), (7, 176997), (8, 263706), (9, 1512822)],
  #[(0, -542211), (1, -361458), (2, 2576313), (3, 478035), (4, -1085157), (5, 1547681), (6, 398304), (7, 1682639), (8, -511319), (9, -1399092)],
  #[(0, 708968), (1, -1111580), (2, 2288835), (3, -350126), (4, 72985), (5, 1878313), (6, 1222867), (7, -2472236), (8, 448187), (9, -1503074)],
  #[(0, -438490), (1, -1011490), (2, 472469), (3, 762999), (4, 836365), (5, 2050684), (6, 373922), (7, 2040437), (8, -414172), (9, -271846)],
  #[(0, 331120), (1, -670126), (2, -302519), (3, -6224), (4, -1210964), (5, 680680), (6, 1461702), (7, 2172930), (8, 1279175), (9, 827925)]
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

end EN.Certificate.ReplayVerifiedBlock.Block147
