module

public import EN.Certificate.ReplayPackedSquare

@[expose] public section

namespace EN.Certificate.ReplaySquareRows.Block232

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

def vector1_32 : Array (Nat × Int) := #[(32, 1)]

def vector1_33 : Array (Nat × Int) := #[(33, 1)]

def vector1_34 : Array (Nat × Int) := #[(34, 1)]

def vector1_35 : Array (Nat × Int) := #[(35, 1)]

def vector1_36 : Array (Nat × Int) := #[(36, 1)]

def vector1_37 : Array (Nat × Int) := #[(37, 1)]

def vector1_38 : Array (Nat × Int) := #[(38, 1)]

def vector1_39 : Array (Nat × Int) := #[(39, 1)]

def vectorPart1_32 : Array (Array (Nat × Int)) := #[vector1_32, vector1_33, vector1_34, vector1_35, vector1_36, vector1_37, vector1_38, vector1_39]

def codePart1_32 : List Int := [(1) * (55980320449101443 : Int)^32, (1) * (55980320449101443 : Int)^33, (1) * (55980320449101443 : Int)^34, (1) * (55980320449101443 : Int)^35, (1) * (55980320449101443 : Int)^36, (1) * (55980320449101443 : Int)^37, (1) * (55980320449101443 : Int)^38, (1) * (55980320449101443 : Int)^39]

end EN.Certificate.ReplaySquareRows.Block232
