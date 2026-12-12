module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block151


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 269, 3, 0⟩, ⟨1, 269, 19, 0⟩, ⟨1, 269, 19, 3⟩, ⟨1, 325, 3, 0⟩, ⟨1, 325, 19, 0⟩, ⟨1, 325, 19, 6⟩, ⟨1, 333, 19, 0⟩, ⟨1, 333, 19, 3⟩, ⟨1, 333, 19, 6⟩, ⟨1, 773, 3, 0⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 302863), (1, -1853675), (2, -420530), (3, -1937244), (4, 561798), (5, -1972881), (6, -1765904), (7, -462276), (8, -57389), (9, -429239)],
  #[(0, -458947), (1, -1468415), (2, 610275), (3, 1137405), (4, -582044), (5, 1794729), (6, -537915), (7, -2185868), (8, 282191), (9, 501555)],
  #[(0, 835032), (1, -894014), (2, -1417012), (3, 1536886), (4, -86093), (5, -1817084), (6, -637423), (7, -615992), (8, -2379306), (9, 622804)],
  #[(0, 1622759), (1, -1270807), (2, -1253901), (3, 3555546), (4, 2657699), (5, -2078853), (6, -1351255), (7, 3005088), (8, -1166438), (9, 369770)],
  #[(0, 1309110), (1, 438237), (2, -264008), (3, 408951), (4, 4835540), (5, -2264535), (6, -2059257), (7, -2813392), (8, 3056962), (9, 2159893)],
  #[(0, 176646), (1, 1702987), (2, 356890), (3, 1310484), (4, -2503422), (5, 606378), (6, 1445641), (7, -846243), (8, -1099506), (9, 1177921)],
  #[(0, 942764), (1, -623396), (2, -1113570), (3, -680931), (4, -904553), (5, 187561), (6, -912356), (7, 849323), (8, -1418505), (9, -945023)],
  #[(0, -1178322), (1, 271341), (2, 820627), (3, -1178690), (4, 482830), (5, -88934), (6, -402226), (7, -356177), (8, 792807), (9, -2217656)],
  #[(0, 1896377), (1, 1687866), (2, -814284), (3, -429775), (4, -398195), (5, 745442), (6, 2457967), (7, 657320), (8, 1114268), (9, -502113)],
  #[(0, -1388691), (1, 614253), (2, 940933), (3, -1443869), (4, 2331147), (5, -457694), (6, -1087116), (7, 778765), (8, -145051), (9, -1241212)]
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

end EN.Certificate.ReplayVerifiedBlock.Block151
