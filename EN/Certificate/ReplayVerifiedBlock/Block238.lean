module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block238


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 120, 6, 4⟩, ⟨1, 120, 22, 4⟩, ⟨1, 120, 22, 6⟩, ⟨1, 312, 6, 4⟩, ⟨1, 312, 22, 4⟩, ⟨1, 312, 22, 8⟩, ⟨1, 376, 22, 4⟩, ⟨1, 376, 22, 6⟩, ⟨1, 376, 22, 8⟩, ⟨1, 568, 6, 4⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 611512), (1, -1786852), (2, -954561), (3, -1822517), (4, -1441110), (5, -1883735), (6, 660172), (7, -61476), (8, 616275), (9, 1500211)],
  #[(0, -1030962), (1, 1056809), (2, -539735), (3, -198277), (4, -88697), (5, -897862), (6, -3587264), (7, 2039786), (8, 203504), (9, -1704799)],
  #[(0, -1414241), (1, 845664), (2, 97284), (3, -1913258), (4, -492411), (5, -1120097), (6, -1875683), (7, 3136863), (8, 2056720), (9, -1542082)],
  #[(0, 1492851), (1, -828980), (2, 1308404), (3, -748600), (4, -75206), (5, 41592), (6, -2093438), (7, -86995), (8, 2026411), (9, 952712)],
  #[(0, 469052), (1, -490247), (2, 94841), (3, 215881), (4, -1381840), (5, 485443), (6, -153105), (7, -768527), (8, -300357), (9, -322171)],
  #[(0, 909603), (1, 1298898), (2, 723331), (3, 733970), (4, -1504491), (5, 853364), (6, -2303130), (7, 65315), (8, 1678294), (9, 2545416)],
  #[(0, -1234388), (1, -1005973), (2, 136404), (3, -1788080), (4, -121946), (5, -711520), (6, 269965), (7, -846162), (8, -500210), (9, -1372922)],
  #[(0, -211750), (1, 1238382), (2, -1250458), (3, 947808), (4, 1338393), (5, 1194724), (6, 874336), (7, 1012243), (8, -2128787), (9, -1715256)],
  #[(0, 1130248), (1, 291428), (2, 1937121), (3, -14780), (4, -1207653), (5, -633352), (6, -1995360), (7, -128780), (8, -2260535), (9, 947570)],
  #[(0, -2710639), (1, 239021), (2, 904196), (3, -1447293), (4, 86911), (5, -2684103), (6, -32131), (7, 1097184), (8, -1310514), (9, 252600)]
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

end EN.Certificate.ReplayVerifiedBlock.Block238
