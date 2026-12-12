module

public import EN.Certificate.ReplaySquareRows.Block111Input
public import EN.Certificate.ReplayMatrixTiles
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart000
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart008
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart016
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart024
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart032
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart040
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart048
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart056
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart064
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart072
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart080
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart088
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart096
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart104
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart112
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart120
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart128
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart136
public import EN.Certificate.ReplaySquareRows.Block111MatrixPart144

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block111

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48, matrixPart56, matrixPart64, matrixPart72, matrixPart80, matrixPart88, matrixPart96, matrixPart104, matrixPart112, matrixPart120, matrixPart128, matrixPart136, matrixPart144]

def matrixRows : List (List Int) := matrixParts.flatten

def tileWidth (tile : Fin 19) : ℕ := min 8 (152 - 8 * tile.val)

def tileRows (tile : Fin 19) : List (List Int) := #[matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32, matrixPart40, matrixPart48, matrixPart56, matrixPart64, matrixPart72, matrixPart80, matrixPart88, matrixPart96, matrixPart104, matrixPart112, matrixPart120, matrixPart128, matrixPart136, matrixPart144][tile.val]!

theorem tileRows_eq (tile : Fin 19) : tileRows tile =
    squareRowsFrom block 152 4503599627370496 (8 * tile.val) (tileWidth tile) := by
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

def tileFor (i : Fin 152) : Fin 19 := ⟨i.val / 8, by have := i.isLt; omega⟩

def matrixRow (i : Fin 152) : List Int := ((tileRows (tileFor i))[i.val % 8]?).getD []

theorem matrixRow_eq (i : Fin 152) : matrixRow i = List.ofFn (fun j : Fin 152 =>
    replaySquareNumerator block 4503599627370496 i.val j.val) := by
  have hlt : i.val % 8 < tileWidth (tileFor i) := by
    have hi := i.isLt
    simp only [tileWidth, tileFor, lt_min_iff]
    omega
  have hi : 8 * (tileFor i).val + i.val % 8 = i.val := by
    change 8 * (i.val / 8) + i.val % 8 = i.val
    omega
  rw [matrixRow, tileRows_eq, squareRowsFrom, List.getElem?_ofFn, dite_eq_left hlt, Option.getD_some]
  simp only [hi]

def matrixQ (i j : Fin 152) : ℚ := (((matrixRow i)[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 152) : matrixQ i j = replaySquareCoefficient block i.val j.val :=
  replaySquareCoefficient_of_row block 152 4503599627370496 i.val _ (matrixRow_eq i) denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block111
