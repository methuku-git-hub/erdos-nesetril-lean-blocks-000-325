module

public import EN.Certificate.ReplaySquareRows.Block300Input
public import EN.Certificate.ReplayMatrixTiles
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart008
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart016
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart024
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart032
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart040
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart048
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart056
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart064
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart072
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart080
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart088
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart096
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart104
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart112
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart120
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart128
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart136
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart144
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart152
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart160
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart168
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart176
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart184
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart192
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart200
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart208
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart216
public import EN.Certificate.ReplaySquareRows.Block300MatrixPart224

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block300

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48, matrixPart56, matrixPart64, matrixPart72, matrixPart80, matrixPart88, matrixPart96, matrixPart104, matrixPart112, matrixPart120, matrixPart128, matrixPart136, matrixPart144, matrixPart152, matrixPart160, matrixPart168, matrixPart176, matrixPart184, matrixPart192, matrixPart200, matrixPart208, matrixPart216, matrixPart224]

def matrixRows : List (List Int) := matrixParts.flatten

def tileWidth (tile : Fin 29) : ℕ := min 8 (228 - 8 * tile.val)

def tileRows (tile : Fin 29) : List (List Int) := #[matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48, matrixPart56, matrixPart64, matrixPart72, matrixPart80, matrixPart88, matrixPart96, matrixPart104, matrixPart112, matrixPart120, matrixPart128, matrixPart136, matrixPart144, matrixPart152, matrixPart160, matrixPart168, matrixPart176, matrixPart184, matrixPart192, matrixPart200, matrixPart208, matrixPart216, matrixPart224][tile.val]!

theorem tileRows_eq (tile : Fin 29) : tileRows tile =
    squareRowsFrom block 228 20282409603651670423947251286016 (8 * tile.val) (tileWidth tile) := by
  fin_cases tile
  · exact matrixPartChecked0
  · exact matrixPartChecked8
  · exact matrixPartChecked16
  · exact matrixPartChecked24
  · exact matrixPartChecked32
  · exact matrixPartChecked40
  · exact matrixPartChecked48
  · exact matrixPartChecked56
  · exact matrixPartChecked64
  · exact matrixPartChecked72
  · exact matrixPartChecked80
  · exact matrixPartChecked88
  · exact matrixPartChecked96
  · exact matrixPartChecked104
  · exact matrixPartChecked112
  · exact matrixPartChecked120
  · exact matrixPartChecked128
  · exact matrixPartChecked136
  · exact matrixPartChecked144
  · exact matrixPartChecked152
  · exact matrixPartChecked160
  · exact matrixPartChecked168
  · exact matrixPartChecked176
  · exact matrixPartChecked184
  · exact matrixPartChecked192
  · exact matrixPartChecked200
  · exact matrixPartChecked208
  · exact matrixPartChecked216
  · exact matrixPartChecked224

def tileFor (i : Fin 228) : Fin 29 := ⟨i.val / 8, by have := i.isLt; omega⟩

def matrixRow (i : Fin 228) : List Int := ((tileRows (tileFor i))[i.val % 8]?).getD []

theorem matrixRow_eq (i : Fin 228) : matrixRow i = List.ofFn (fun j : Fin 228 =>
    replaySquareNumerator block 20282409603651670423947251286016 i.val j.val) := by
  have hlt : i.val % 8 < tileWidth (tileFor i) := by
    have hi := i.isLt
    simp only [tileWidth, tileFor, lt_min_iff]
    omega
  have hi : 8 * (tileFor i).val + i.val % 8 = i.val := by
    change 8 * (i.val / 8) + i.val % 8 = i.val
    omega
  rw [matrixRow, tileRows_eq, squareRowsFrom, List.getElem?_ofFn, dite_eq_left hlt, Option.getD_some]
  simp only [hi]

def matrixQ (i j : Fin 228) : ℚ := (((matrixRow i)[j.val]?.getD 0 : Int) : ℚ) / 20282409603651670423947251286016

theorem matrixQ_eq (i j : Fin 228) : matrixQ i j = replaySquareCoefficient block i.val j.val :=
  replaySquareCoefficient_of_row block 228 20282409603651670423947251286016 i.val _ (matrixRow_eq i) denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block300
