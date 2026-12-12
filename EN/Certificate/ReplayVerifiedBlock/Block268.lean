module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block268


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 204, 9, 2⟩, ⟨1, 204, 25, 2⟩, ⟨1, 204, 25, 3⟩, ⟨1, 452, 9, 2⟩, ⟨1, 708, 9, 2⟩, ⟨1, 708, 25, 2⟩, ⟨1, 708, 25, 9⟩, ⟨1, 716, 25, 2⟩, ⟨1, 716, 25, 3⟩, ⟨1, 716, 25, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 1163772), (1, -161095), (2, 435321), (3, -518335), (4, 1147333), (5, 452443), (6, 488230), (7, -1406600), (8, -2612599), (9, 3217826)],
  #[(0, 3402256), (1, 1237933), (2, -764351), (3, -427741), (4, 837967), (5, -2893957), (6, -1478945), (7, -1608879), (8, 227884), (9, -2312029)],
  #[(0, -739222), (1, 2230882), (2, -2083193), (3, 281278), (4, -33954), (5, 2022341), (6, -1675734), (7, 44302), (8, 286807), (9, -1904723)],
  #[(0, 2321505), (1, 2110613), (2, -82214), (3, -18440), (4, -315440), (5, 3216239), (6, 966655), (7, 1503583), (8, 1245698), (9, -539829)],
  #[(0, 483282), (1, 492356), (2, 903600), (3, -643916), (4, 2340949), (5, -2544609), (6, -1898777), (7, 1442733), (8, 619926), (9, -1360401)],
  #[(0, -652749), (1, 1524354), (2, 764448), (3, -343500), (4, 847303), (5, 827077), (6, 1942956), (7, -989698), (8, 816170), (9, -798321)],
  #[(0, -646434), (1, -264410), (2, -1115082), (3, 146035), (4, -40957), (5, -2317254), (6, -2238168), (7, 114295), (8, -1445552), (9, -232331)],
  #[(0, -1144711), (1, -1940302), (2, 1979898), (3, 1592893), (4, -10011), (5, 340404), (6, -295436), (7, -714519), (8, -3069017), (9, -1348274)],
  #[(0, 300581), (1, 23476), (2, -943551), (3, 316140), (4, -239531), (5, 3135220), (6, -1754373), (7, 1595990), (8, -1562236), (9, 227213)],
  #[(0, 2439621), (1, 79582), (2, 1305916), (3, 1528009), (4, -839965), (5, 828549), (6, -793297), (7, 1018154), (8, -615006), (9, 793592)]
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

end EN.Certificate.ReplayVerifiedBlock.Block268
