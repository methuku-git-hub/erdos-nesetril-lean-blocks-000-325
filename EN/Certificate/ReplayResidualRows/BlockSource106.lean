module
public import ENReplay.Coefficients.Block106UpperMerge06Part0000

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource106

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayVerifiedBlock.Block106.terms
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block106UpperMerge06Part0000.rows

theorem partition : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.terms = EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 0 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 1 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 2 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 3 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 4 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 5 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 6 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 7 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 8 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 9 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 10 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 11 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 12 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 13 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 14 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 15 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 16 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 17 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 18 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 19 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 20 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 21 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 22 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 23 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 24 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 25 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 26 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 27 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 28 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 29 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 30 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 31 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 32 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 33 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 34 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 35 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 36 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 37 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 38 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 39 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 40 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 41 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 42 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 43 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 44 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 45 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 46 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 47 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 48 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 49 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 50 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 51 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 52 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 53 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 54 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 55 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 56 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 57 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 58 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 59 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 60 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 61 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 62 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 63 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 64 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 65 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 66 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 67 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 68 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 69 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 70 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 71 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 72 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 73 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 74 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 75 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 76 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 77 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 78 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 79 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 80 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 81 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 82 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 83 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 84 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 85 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 86 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 87 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 88 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 89 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 90 1 (by decide) ++
    (EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 91 1 (by decide)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) := by
  rw [← EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_full]
  change EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice 0 92 (by decide) = _
  rw [EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 0 1 91 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 1 1 90 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 2 1 89 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 3 1 88 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 4 1 87 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 5 1 86 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 6 1 85 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 7 1 84 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 8 1 83 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 9 1 82 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 10 1 81 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 11 1 80 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 12 1 79 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 13 1 78 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 14 1 77 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 15 1 76 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 16 1 75 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 17 1 74 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 18 1 73 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 19 1 72 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 20 1 71 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 21 1 70 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 22 1 69 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 23 1 68 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 24 1 67 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 25 1 66 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 26 1 65 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 27 1 64 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 28 1 63 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 29 1 62 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 30 1 61 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 31 1 60 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 32 1 59 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 33 1 58 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 34 1 57 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 35 1 56 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 36 1 55 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 37 1 54 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 38 1 53 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 39 1 52 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 40 1 51 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 41 1 50 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 42 1 49 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 43 1 48 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 44 1 47 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 45 1 46 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 46 1 45 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 47 1 44 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 48 1 43 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 49 1 42 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 50 1 41 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 51 1 40 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 52 1 39 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 53 1 38 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 54 1 37 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 55 1 36 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 56 1 35 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 57 1 34 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 58 1 33 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 59 1 32 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 60 1 31 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 61 1 30 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 62 1 29 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 63 1 28 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 64 1 27 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 65 1 26 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 66 1 25 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 67 1 24 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 68 1 23 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 69 1 22 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 70 1 21 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 71 1 20 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 72 1 19 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 73 1 18 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 74 1 17 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 75 1 16 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 76 1 15 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 77 1 14 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 78 1 13 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 79 1 12 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 80 1 11 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 81 1 10 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 82 1 9 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 83 1 8 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 84 1 7 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 85 1 6 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 86 1 5 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 87 1 4 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 88 1 3 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 89 1 2 (by decide),
    EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.termSlice_append 90 1 1 (by decide)]

theorem upperSourceEq : EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.terms = EN.Certificate.ReplayResidualRows.Block106UpperMerge06Part0000.source := by
  simp (config := { maxSteps := 1000000 }) only
    [partition, List.append_assoc,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows000Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows001Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows002Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows003Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows004Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows005Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows006Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows007Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows008Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows009Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows010Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows011Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows012Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows013Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows014Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows015Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows016Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows017Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows018Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows019Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows020Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows021Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows022Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows023Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows024Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows025Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows026Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows027Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows028Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows029Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows030Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows031Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows032Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows033Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows034Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows035Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows036Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows037Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows038Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows039Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows040Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows041Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows042Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows043Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows044Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows045Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows046Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows047Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows048Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows049Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows050Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows051Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows052Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows053Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows054Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows055Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows056Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows057Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows058Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows059Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows060Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows061Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows062Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows063Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows064Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows065Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows066Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows067Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows068Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows069Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows070Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows071Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows072Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows073Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows074Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows075Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows076Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows077Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows078Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows079Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows080Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows081Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows082Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows083Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows084Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows085Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows086Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows087Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows088Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows089Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows090Count001.source,
    EN.Certificate.ReplayResidualRows.BlockSource106UpperRows091Count001.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0000.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0001.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0002.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0003.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0004.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0005.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0006.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0007.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0008.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0009.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0010.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0011.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0012.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0013.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0014.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0015.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0016.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0017.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0018.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0019.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0020.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0021.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0022.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0023.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0024.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0025.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0026.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0027.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0028.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0029.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0030.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0031.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0032.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0033.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0034.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0035.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0036.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0037.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0038.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0039.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0040.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0041.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0042.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0043.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0044.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge00Part0045.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0000.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0001.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0002.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0003.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0004.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0005.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0006.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0007.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0008.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0009.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0010.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0011.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0012.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0013.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0014.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0015.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0016.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0017.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0018.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0019.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0020.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0021.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge01Part0022.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0000.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0001.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0002.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0003.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0004.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0005.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0006.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0007.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0008.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0009.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge02Part0010.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge03Part0000.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge03Part0001.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge03Part0002.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge03Part0003.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge03Part0004.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge03Part0005.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge04Part0000.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge04Part0001.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge04Part0002.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge05Part0000.source,
    EN.Certificate.ReplayResidualRows.Block106UpperMerge06Part0000.source]

theorem checked : ReplayCoefficientsEq source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.originalCoefficients.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block106UpperMerge06Part0000.checked

theorem keysMatch : ReplaySameKeys source rows := by
  refine EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock106.originalKeys.trans ?_
  rw [upperSourceEq]
  exact EN.Certificate.ReplayResidualRows.Block106UpperMerge06Part0000.keysMatch

end EN.Certificate.ReplayResidualRows.BlockSource106
end
