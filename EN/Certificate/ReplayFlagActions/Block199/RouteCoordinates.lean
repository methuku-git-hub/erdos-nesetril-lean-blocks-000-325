module
meta import ENReplay.KernelRfl

public import EN.Certificate.ReplayFlagActions.Block199.Representatives
public import EN.Certificate.ReplayNumericRoutes

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block199


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199 VerifiedFlagAction

def imageTable : Fin 2 → Array ℕ := ![action0Images, action1Images]

theorem imageTable_eq (g : Fin 2) : imageTable g = (actions g).images := by
  fin_cases g <;> rfl

theorem coordinatesOfList (r : Array (Representative block root flagsPresent))
    (p : Array (ℕ × ℕ)) (h : p.toList = r.toList.map Representative.coordinates) :
    p = r.map Representative.coordinates := by
  exact Array.toList_inj.mp (by rw [Array.toList_map]; exact h)

def page0000 : RepresentativePage block root flagsPresent where
  representatives := #[Representatives0000.representative0, Representatives0000.representative1, Representatives0000.representative2, Representatives0000.representative3, Representatives0000.representative4, Representatives0000.representative5, Representatives0000.representative6, Representatives0000.representative7, Representatives0000.representative8, Representatives0000.representative9, Representatives0000.representative10, Representatives0000.representative11, Representatives0000.representative12, Representatives0000.representative13, Representatives0000.representative14, Representatives0000.representative15, Representatives0000.representative16, Representatives0000.representative17, Representatives0000.representative18, Representatives0000.representative19, Representatives0000.representative20, Representatives0000.representative21, Representatives0000.representative22, Representatives0000.representative23, Representatives0000.representative24, Representatives0000.representative25, Representatives0000.representative26, Representatives0000.representative27, Representatives0000.representative28, Representatives0000.representative29, Representatives0000.representative30, Representatives0000.representative31]
  coordinates := #[(0, 0), (0, 1), (0, 2), (0, 3), (0, 4), (0, 5), (0, 6), (0, 7), (0, 8), (0, 9), (0, 10), (0, 11), (0, 12), (0, 13), (0, 14), (0, 15), (0, 16), (0, 17), (0, 18), (0, 19), (0, 20), (0, 21), (0, 22), (0, 23), (0, 24), (0, 25), (0, 26), (0, 27), (0, 28), (0, 29), (0, 30), (0, 31)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0032 : RepresentativePage block root flagsPresent where
  representatives := #[Representatives0032.representative32, Representatives0032.representative33, Representatives0032.representative34, Representatives0032.representative35, Representatives0032.representative36, Representatives0032.representative37, Representatives0032.representative38, Representatives0032.representative39, Representatives0032.representative40, Representatives0032.representative41, Representatives0032.representative42, Representatives0032.representative43, Representatives0032.representative44, Representatives0032.representative45, Representatives0032.representative46, Representatives0032.representative47, Representatives0032.representative48, Representatives0032.representative49, Representatives0032.representative50, Representatives0032.representative51, Representatives0032.representative52, Representatives0032.representative53, Representatives0032.representative54, Representatives0032.representative55, Representatives0032.representative56, Representatives0032.representative57, Representatives0032.representative58, Representatives0032.representative59, Representatives0032.representative60, Representatives0032.representative61, Representatives0032.representative62, Representatives0032.representative63]
  coordinates := #[(0, 32), (0, 33), (0, 34), (0, 35), (0, 36), (0, 37), (0, 38), (0, 39), (0, 40), (0, 41), (1, 0), (1, 1), (1, 2), (1, 3), (1, 4), (1, 5), (1, 6), (1, 7), (1, 8), (1, 9), (1, 10), (1, 11), (1, 12), (1, 13), (1, 14), (1, 15), (1, 16), (1, 17), (1, 18), (1, 19), (1, 20), (1, 21)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0064 : RepresentativePage block root flagsPresent where
  representatives := #[Representatives0064.representative64, Representatives0064.representative65, Representatives0064.representative66, Representatives0064.representative67, Representatives0064.representative68, Representatives0064.representative69, Representatives0064.representative70, Representatives0064.representative71, Representatives0064.representative72, Representatives0064.representative73, Representatives0064.representative74, Representatives0064.representative75, Representatives0064.representative76, Representatives0064.representative77, Representatives0064.representative78, Representatives0064.representative79, Representatives0064.representative80, Representatives0064.representative81, Representatives0064.representative82, Representatives0064.representative83, Representatives0064.representative84, Representatives0064.representative85, Representatives0064.representative86, Representatives0064.representative87, Representatives0064.representative88, Representatives0064.representative89, Representatives0064.representative90, Representatives0064.representative91, Representatives0064.representative92, Representatives0064.representative93, Representatives0064.representative94, Representatives0064.representative95]
  coordinates := #[(1, 22), (1, 23), (1, 24), (1, 25), (1, 26), (1, 27), (1, 28), (1, 29), (1, 30), (1, 31), (1, 32), (1, 33), (1, 34), (1, 35), (1, 36), (1, 37), (1, 38), (1, 39), (1, 40), (1, 41), (8, 0), (8, 1), (8, 2), (8, 3), (8, 8), (8, 9), (8, 10), (8, 11), (8, 13), (8, 14), (8, 15), (8, 16)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0096 : RepresentativePage block root flagsPresent where
  representatives := #[Representatives0096.representative96, Representatives0096.representative97, Representatives0096.representative98, Representatives0096.representative99, Representatives0096.representative100, Representatives0096.representative101, Representatives0096.representative102, Representatives0096.representative103, Representatives0096.representative104, Representatives0096.representative105, Representatives0096.representative106, Representatives0096.representative107, Representatives0096.representative108, Representatives0096.representative109, Representatives0096.representative110, Representatives0096.representative111, Representatives0096.representative112, Representatives0096.representative113, Representatives0096.representative114, Representatives0096.representative115, Representatives0096.representative116, Representatives0096.representative117, Representatives0096.representative118, Representatives0096.representative119, Representatives0096.representative120, Representatives0096.representative121, Representatives0096.representative122, Representatives0096.representative123, Representatives0096.representative124, Representatives0096.representative125, Representatives0096.representative126, Representatives0096.representative127]
  coordinates := #[(8, 17), (8, 18), (8, 19), (8, 20), (8, 21), (8, 31), (8, 32), (8, 33), (8, 35), (8, 36), (8, 37), (8, 38), (8, 39), (8, 41), (9, 0), (9, 1), (9, 2), (9, 3), (9, 8), (9, 9), (9, 10), (9, 11), (9, 13), (9, 14), (9, 15), (9, 16), (9, 17), (9, 18), (9, 19), (9, 20), (9, 21), (9, 31)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0128 : RepresentativePage block root flagsPresent where
  representatives := #[Representatives0128.representative128, Representatives0128.representative129, Representatives0128.representative130, Representatives0128.representative131, Representatives0128.representative132, Representatives0128.representative133, Representatives0128.representative134, Representatives0128.representative135, Representatives0128.representative136, Representatives0128.representative137, Representatives0128.representative138, Representatives0128.representative139, Representatives0128.representative140, Representatives0128.representative141, Representatives0128.representative142, Representatives0128.representative143, Representatives0128.representative144, Representatives0128.representative145, Representatives0128.representative146, Representatives0128.representative147, Representatives0128.representative148, Representatives0128.representative149, Representatives0128.representative150, Representatives0128.representative151, Representatives0128.representative152, Representatives0128.representative153, Representatives0128.representative154, Representatives0128.representative155, Representatives0128.representative156, Representatives0128.representative157, Representatives0128.representative158, Representatives0128.representative159]
  coordinates := #[(9, 32), (9, 33), (9, 35), (9, 36), (9, 37), (9, 38), (9, 39), (9, 41), (10, 0), (10, 1), (10, 2), (10, 3), (10, 8), (10, 9), (10, 10), (10, 11), (10, 13), (10, 14), (10, 15), (10, 16), (10, 17), (10, 18), (10, 19), (10, 20), (10, 21), (10, 31), (10, 32), (10, 33), (10, 35), (10, 36), (10, 37), (10, 38)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0160 : RepresentativePage block root flagsPresent where
  representatives := #[Representatives0160.representative160, Representatives0160.representative161, Representatives0160.representative162, Representatives0160.representative163, Representatives0160.representative164, Representatives0160.representative165, Representatives0160.representative166, Representatives0160.representative167, Representatives0160.representative168, Representatives0160.representative169, Representatives0160.representative170, Representatives0160.representative171, Representatives0160.representative172, Representatives0160.representative173, Representatives0160.representative174, Representatives0160.representative175, Representatives0160.representative176, Representatives0160.representative177, Representatives0160.representative178, Representatives0160.representative179, Representatives0160.representative180, Representatives0160.representative181, Representatives0160.representative182, Representatives0160.representative183, Representatives0160.representative184, Representatives0160.representative185, Representatives0160.representative186, Representatives0160.representative187, Representatives0160.representative188, Representatives0160.representative189, Representatives0160.representative190, Representatives0160.representative191]
  coordinates := #[(10, 39), (10, 41), (11, 0), (11, 1), (11, 2), (11, 3), (11, 4), (11, 5), (11, 6), (11, 7), (11, 8), (11, 9), (11, 10), (11, 11), (11, 12), (11, 13), (11, 14), (11, 15), (11, 16), (11, 17), (11, 18), (11, 19), (11, 20), (11, 21), (11, 22), (11, 23), (11, 24), (11, 25), (11, 26), (11, 27), (11, 28), (11, 29)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0192 : RepresentativePage block root flagsPresent where
  representatives := #[Representatives0192.representative192, Representatives0192.representative193, Representatives0192.representative194, Representatives0192.representative195, Representatives0192.representative196, Representatives0192.representative197, Representatives0192.representative198, Representatives0192.representative199, Representatives0192.representative200, Representatives0192.representative201, Representatives0192.representative202, Representatives0192.representative203, Representatives0192.representative204, Representatives0192.representative205, Representatives0192.representative206, Representatives0192.representative207, Representatives0192.representative208, Representatives0192.representative209, Representatives0192.representative210, Representatives0192.representative211, Representatives0192.representative212, Representatives0192.representative213, Representatives0192.representative214, Representatives0192.representative215, Representatives0192.representative216, Representatives0192.representative217, Representatives0192.representative218, Representatives0192.representative219, Representatives0192.representative220, Representatives0192.representative221, Representatives0192.representative222, Representatives0192.representative223]
  coordinates := #[(11, 30), (11, 31), (11, 32), (11, 33), (11, 34), (11, 35), (11, 36), (11, 37), (11, 38), (11, 39), (11, 40), (11, 41), (36, 0), (36, 1), (36, 2), (36, 3), (36, 8), (36, 9), (36, 10), (36, 11), (36, 17), (36, 18), (36, 19), (36, 20), (36, 36), (36, 37), (36, 38), (36, 39), (37, 0), (37, 1), (37, 2), (37, 3)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0224 : RepresentativePage block root flagsPresent where
  representatives := #[Representatives0224.representative224, Representatives0224.representative225, Representatives0224.representative226, Representatives0224.representative227, Representatives0224.representative228, Representatives0224.representative229, Representatives0224.representative230, Representatives0224.representative231, Representatives0224.representative232, Representatives0224.representative233, Representatives0224.representative234, Representatives0224.representative235, Representatives0224.representative236, Representatives0224.representative237, Representatives0224.representative238, Representatives0224.representative239, Representatives0224.representative240, Representatives0224.representative241, Representatives0224.representative242, Representatives0224.representative243, Representatives0224.representative244, Representatives0224.representative245]
  coordinates := #[(37, 8), (37, 9), (37, 10), (37, 11), (37, 13), (37, 14), (37, 15), (37, 16), (37, 17), (37, 18), (37, 19), (37, 20), (37, 21), (37, 31), (37, 32), (37, 33), (37, 35), (37, 36), (37, 37), (37, 38), (37, 39), (37, 41)]
  checked := by
    apply coordinatesOfList
    checked_rfl

def representativePages : Array (RepresentativePage block root flagsPresent) :=
  #[page0000, page0032, page0064, page0096, page0128, page0160, page0192, page0224]

def fallbackCoordinates : ℕ × ℕ := (0, 0)

theorem fallbackCoordinates_eq : fallbackCoordinates = fallbackRepresentative.coordinates := rfl

end EN.Certificate.ReplayFlagActions.Block199
