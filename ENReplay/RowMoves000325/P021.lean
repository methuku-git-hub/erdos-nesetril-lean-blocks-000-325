module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m8400 : CheckedMaskMove where
  level := 5
  source := 1812547
  destination := 48691
  witness := ⟨#[3, 4, 2, 0, 6, 5, 1], #[3, 6, 2, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8401 : CheckedMaskMove where
  level := 5
  source := 1812547
  destination := 48691
  witness := ⟨#[4, 3, 2, 0, 6, 5, 1], #[3, 6, 2, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8402 : CheckedMaskMove where
  level := 5
  source := 1878083
  destination := 42422
  witness := ⟨#[2, 5, 0, 6, 1, 3, 4], #[2, 4, 0, 5, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8403 : CheckedMaskMove where
  level := 5
  source := 1878083
  destination := 42422
  witness := ⟨#[5, 2, 0, 6, 1, 3, 4], #[2, 4, 1, 5, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8404 : CheckedMaskMove where
  level := 5
  source := 1943619
  destination := 48691
  witness := ⟨#[3, 4, 2, 5, 1, 0, 6], #[5, 4, 2, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8405 : CheckedMaskMove where
  level := 5
  source := 1943619
  destination := 48691
  witness := ⟨#[4, 3, 2, 5, 1, 0, 6], #[5, 4, 2, 1, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8406 : CheckedMaskMove where
  level := 5
  source := 2009155
  destination := 59004
  witness := ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8407 : CheckedMaskMove where
  level := 5
  source := 2009155
  destination := 59004
  witness := ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8408 : CheckedMaskMove where
  level := 5
  source := 2065131
  destination := 376057
  witness := ⟨#[0, 1, 6, 3, 4, 2, 5], #[0, 1, 5, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8409 : CheckedMaskMove where
  level := 5
  source := 2065131
  destination := 376057
  witness := ⟨#[1, 0, 6, 4, 3, 5, 2], #[1, 0, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8410 : CheckedMaskMove where
  level := 5
  source := 2072779
  destination := 380275
  witness := ⟨#[3, 5, 4, 0, 2, 1, 6], #[3, 5, 4, 0, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8411 : CheckedMaskMove where
  level := 5
  source := 2074691
  destination := 375847
  witness := ⟨#[1, 6, 0, 2, 4, 3, 5], #[2, 0, 3, 5, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8412 : CheckedMaskMove where
  level := 5
  source := 2074691
  destination := 375847
  witness := ⟨#[6, 1, 0, 2, 4, 3, 5], #[2, 1, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8413 : CheckedMaskMove where
  level := 4
  source := 17463
  destination := 701
  witness := ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8414 : CheckedMaskMove where
  level := 4
  source := 17703
  destination := 1749
  witness := ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8415 : CheckedMaskMove where
  level := 4
  source := 17703
  destination := 1749
  witness := ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8416 : CheckedMaskMove where
  level := 4
  source := 21559
  destination := 958
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8417 : CheckedMaskMove where
  level := 4
  source := 21559
  destination := 958
  witness := ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8418 : CheckedMaskMove where
  level := 4
  source := 21799
  destination := 1916
  witness := ⟨#[1, 2, 3, 5, 0, 4], #[4, 0, 1, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8419 : CheckedMaskMove where
  level := 4
  source := 21799
  destination := 1916
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8420 : CheckedMaskMove where
  level := 4
  source := 25655
  destination := 1883
  witness := ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8421 : CheckedMaskMove where
  level := 4
  source := 25655
  destination := 1883
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8422 : CheckedMaskMove where
  level := 4
  source := 25895
  destination := 1916
  witness := ⟨#[1, 3, 2, 5, 4, 0], #[5, 0, 2, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8423 : CheckedMaskMove where
  level := 4
  source := 25895
  destination := 1916
  witness := ⟨#[2, 3, 1, 4, 5, 0], #[5, 2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8424 : CheckedMaskMove where
  level := 4
  source := 29735
  destination := 5941
  witness := ⟨#[3, 4, 2, 0, 1, 5], #[3, 4, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8425 : CheckedMaskMove where
  level := 4
  source := 29751
  destination := 5949
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8426 : CheckedMaskMove where
  level := 4
  source := 29751
  destination := 5949
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8427 : CheckedMaskMove where
  level := 4
  source := 29991
  destination := 7100
  witness := ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8428 : CheckedMaskMove where
  level := 4
  source := 29991
  destination := 7100
  witness := ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8429 : CheckedMaskMove where
  level := 4
  source := 29991
  destination := 7100
  witness := ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8430 : CheckedMaskMove where
  level := 4
  source := 29991
  destination := 7100
  witness := ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8431 : CheckedMaskMove where
  level := 4
  source := 29991
  destination := 7100
  witness := ⟨#[3, 4, 0, 2, 5, 1], #[2, 5, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8432 : CheckedMaskMove where
  level := 4
  source := 29991
  destination := 7100
  witness := ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8433 : CheckedMaskMove where
  level := 4
  source := 29991
  destination := 7100
  witness := ⟨#[4, 3, 0, 1, 5, 2], #[2, 3, 5, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8434 : CheckedMaskMove where
  level := 4
  source := 17523
  destination := 1749
  witness := ⟨#[1, 0, 3, 5, 2, 4], #[1, 0, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8435 : CheckedMaskMove where
  level := 4
  source := 17523
  destination := 1749
  witness := ⟨#[3, 0, 1, 5, 4, 2], #[1, 2, 5, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8436 : CheckedMaskMove where
  level := 4
  source := 17763
  destination := 701
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8437 : CheckedMaskMove where
  level := 4
  source := 21619
  destination := 1916
  witness := ⟨#[1, 2, 3, 4, 0, 5], #[4, 0, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8438 : CheckedMaskMove where
  level := 4
  source := 21619
  destination := 1916
  witness := ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8439 : CheckedMaskMove where
  level := 4
  source := 21859
  destination := 958
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8440 : CheckedMaskMove where
  level := 4
  source := 21859
  destination := 958
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8441 : CheckedMaskMove where
  level := 4
  source := 25715
  destination := 1916
  witness := ⟨#[3, 1, 2, 5, 4, 0], #[5, 1, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8442 : CheckedMaskMove where
  level := 4
  source := 25715
  destination := 1916
  witness := ⟨#[3, 2, 1, 4, 5, 0], #[5, 2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8443 : CheckedMaskMove where
  level := 4
  source := 25955
  destination := 1883
  witness := ⟨#[4, 0, 2, 5, 3, 1], #[1, 5, 2, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8444 : CheckedMaskMove where
  level := 4
  source := 25955
  destination := 1883
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8445 : CheckedMaskMove where
  level := 4
  source := 29811
  destination := 7100
  witness := ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8446 : CheckedMaskMove where
  level := 4
  source := 29811
  destination := 7100
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8447 : CheckedMaskMove where
  level := 4
  source := 29811
  destination := 7100
  witness := ⟨#[2, 1, 5, 4, 0, 3], #[4, 1, 0, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8448 : CheckedMaskMove where
  level := 4
  source := 29811
  destination := 7100
  witness := ⟨#[3, 0, 4, 5, 1, 2], #[1, 4, 5, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8449 : CheckedMaskMove where
  level := 4
  source := 29811
  destination := 7100
  witness := ⟨#[3, 4, 0, 1, 5, 2], #[2, 3, 5, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8450 : CheckedMaskMove where
  level := 4
  source := 29811
  destination := 7100
  witness := ⟨#[4, 0, 3, 5, 2, 1], #[1, 5, 4, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8451 : CheckedMaskMove where
  level := 4
  source := 29811
  destination := 7100
  witness := ⟨#[4, 3, 0, 2, 5, 1], #[2, 5, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8452 : CheckedMaskMove where
  level := 4
  source := 30051
  destination := 5949
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8453 : CheckedMaskMove where
  level := 4
  source := 30051
  destination := 5949
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8454 : CheckedMaskMove where
  level := 4
  source := 17527
  destination := 1885
  witness := ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8455 : CheckedMaskMove where
  level := 4
  source := 17767
  destination := 1885
  witness := ⟨#[1, 0, 3, 5, 2, 4], #[1, 0, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8456 : CheckedMaskMove where
  level := 4
  source := 21623
  destination := 2014
  witness := ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8457 : CheckedMaskMove where
  level := 4
  source := 21623
  destination := 2014
  witness := ⟨#[0, 2, 4, 3, 1, 5], #[0, 4, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8458 : CheckedMaskMove where
  level := 4
  source := 21863
  destination := 2014
  witness := ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8459 : CheckedMaskMove where
  level := 4
  source := 21863
  destination := 2014
  witness := ⟨#[2, 0, 4, 3, 1, 5], #[1, 4, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8460 : CheckedMaskMove where
  level := 4
  source := 22067
  destination := 1883
  witness := ⟨#[1, 5, 0, 4, 2, 3], #[2, 0, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8461 : CheckedMaskMove where
  level := 4
  source := 22067
  destination := 1883
  witness := ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8462 : CheckedMaskMove where
  level := 4
  source := 22307
  destination := 1883
  witness := ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8463 : CheckedMaskMove where
  level := 4
  source := 22307
  destination := 1883
  witness := ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8464 : CheckedMaskMove where
  level := 4
  source := 25719
  destination := 6010
  witness := ⟨#[2, 3, 1, 4, 5, 0], #[5, 2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8465 : CheckedMaskMove where
  level := 4
  source := 25719
  destination := 6010
  witness := ⟨#[2, 4, 0, 3, 5, 1], #[2, 5, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8466 : CheckedMaskMove where
  level := 4
  source := 25959
  destination := 6010
  witness := ⟨#[3, 2, 1, 4, 5, 0], #[5, 2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8467 : CheckedMaskMove where
  level := 4
  source := 25959
  destination := 6010
  witness := ⟨#[4, 2, 0, 3, 5, 1], #[2, 5, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8468 : CheckedMaskMove where
  level := 4
  source := 26163
  destination := 958
  witness := ⟨#[2, 3, 0, 5, 4, 1], #[2, 5, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8469 : CheckedMaskMove where
  level := 4
  source := 26403
  destination := 958
  witness := ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8470 : CheckedMaskMove where
  level := 4
  source := 29795
  destination := 5941
  witness := ⟨#[4, 3, 2, 0, 1, 5], #[3, 4, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8471 : CheckedMaskMove where
  level := 4
  source := 29815
  destination := 7101
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8472 : CheckedMaskMove where
  level := 4
  source := 29815
  destination := 7101
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8473 : CheckedMaskMove where
  level := 4
  source := 30055
  destination := 7101
  witness := ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8474 : CheckedMaskMove where
  level := 4
  source := 30055
  destination := 7101
  witness := ⟨#[5, 1, 2, 0, 3, 4], #[3, 1, 2, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8475 : CheckedMaskMove where
  level := 4
  source := 30259
  destination := 5949
  witness := ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8476 : CheckedMaskMove where
  level := 4
  source := 30259
  destination := 5949
  witness := ⟨#[1, 5, 0, 4, 3, 2], #[2, 0, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8477 : CheckedMaskMove where
  level := 4
  source := 30499
  destination := 5949
  witness := ⟨#[5, 1, 0, 3, 4, 2], #[2, 1, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8478 : CheckedMaskMove where
  level := 4
  source := 30499
  destination := 5949
  witness := ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8479 : CheckedMaskMove where
  level := 4
  source := 17975
  destination := 957
  witness := ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8480 : CheckedMaskMove where
  level := 4
  source := 17975
  destination := 957
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8481 : CheckedMaskMove where
  level := 4
  source := 17975
  destination := 957
  witness := ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8482 : CheckedMaskMove where
  level := 4
  source := 17975
  destination := 957
  witness := ⟨#[1, 5, 0, 4, 3, 2], #[2, 0, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8483 : CheckedMaskMove where
  level := 4
  source := 18215
  destination := 1885
  witness := ⟨#[1, 3, 0, 5, 4, 2], #[2, 0, 5, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8484 : CheckedMaskMove where
  level := 4
  source := 22071
  destination := 1917
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8485 : CheckedMaskMove where
  level := 4
  source := 22311
  destination := 6010
  witness := ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8486 : CheckedMaskMove where
  level := 4
  source := 22311
  destination := 6010
  witness := ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8487 : CheckedMaskMove where
  level := 4
  source := 26167
  destination := 1917
  witness := ⟨#[1, 5, 0, 3, 4, 2], #[2, 0, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8488 : CheckedMaskMove where
  level := 4
  source := 26407
  destination := 2014
  witness := ⟨#[2, 3, 0, 4, 5, 1], #[2, 5, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8489 : CheckedMaskMove where
  level := 4
  source := 26407
  destination := 2014
  witness := ⟨#[2, 4, 0, 3, 5, 1], #[2, 5, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8490 : CheckedMaskMove where
  level := 4
  source := 30263
  destination := 6011
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8491 : CheckedMaskMove where
  level := 4
  source := 30263
  destination := 6011
  witness := ⟨#[1, 5, 0, 2, 4, 3], #[2, 0, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8492 : CheckedMaskMove where
  level := 4
  source := 30503
  destination := 7101
  witness := ⟨#[4, 3, 0, 1, 5, 2], #[2, 3, 5, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8493 : CheckedMaskMove where
  level := 4
  source := 30503
  destination := 7101
  witness := ⟨#[5, 2, 1, 0, 4, 3], #[3, 2, 1, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8494 : CheckedMaskMove where
  level := 4
  source := 18035
  destination := 1885
  witness := ⟨#[3, 1, 0, 5, 4, 2], #[2, 1, 5, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8495 : CheckedMaskMove where
  level := 4
  source := 18039
  destination := 5950
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8496 : CheckedMaskMove where
  level := 4
  source := 18275
  destination := 957
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8497 : CheckedMaskMove where
  level := 4
  source := 18275
  destination := 957
  witness := ⟨#[4, 1, 0, 5, 3, 2], #[2, 1, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8498 : CheckedMaskMove where
  level := 4
  source := 18275
  destination := 957
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8499 : CheckedMaskMove where
  level := 4
  source := 18275
  destination := 957
  witness := ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8500 : CheckedMaskMove where
  level := 4
  source := 18279
  destination := 5950
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8501 : CheckedMaskMove where
  level := 4
  source := 22131
  destination := 6010
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8502 : CheckedMaskMove where
  level := 4
  source := 22131
  destination := 6010
  witness := ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8503 : CheckedMaskMove where
  level := 4
  source := 22135
  destination := 6014
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8504 : CheckedMaskMove where
  level := 4
  source := 22371
  destination := 1917
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8505 : CheckedMaskMove where
  level := 4
  source := 22375
  destination := 6014
  witness := ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8506 : CheckedMaskMove where
  level := 4
  source := 26227
  destination := 2014
  witness := ⟨#[3, 2, 0, 4, 5, 1], #[2, 5, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8507 : CheckedMaskMove where
  level := 4
  source := 26227
  destination := 2014
  witness := ⟨#[4, 2, 0, 3, 5, 1], #[2, 5, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8508 : CheckedMaskMove where
  level := 4
  source := 26231
  destination := 6014
  witness := ⟨#[2, 4, 0, 3, 5, 1], #[2, 5, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8509 : CheckedMaskMove where
  level := 4
  source := 26467
  destination := 1917
  witness := ⟨#[5, 1, 0, 3, 4, 2], #[2, 1, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8510 : CheckedMaskMove where
  level := 4
  source := 26471
  destination := 6014
  witness := ⟨#[4, 2, 0, 3, 5, 1], #[2, 5, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8511 : CheckedMaskMove where
  level := 4
  source := 30323
  destination := 7101
  witness := ⟨#[2, 5, 1, 0, 4, 3], #[3, 2, 0, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8512 : CheckedMaskMove where
  level := 4
  source := 30323
  destination := 7101
  witness := ⟨#[3, 4, 0, 1, 5, 2], #[2, 3, 5, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8513 : CheckedMaskMove where
  level := 4
  source := 30327
  destination := 7103
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8514 : CheckedMaskMove where
  level := 4
  source := 30327
  destination := 7103
  witness := ⟨#[2, 5, 1, 0, 4, 3], #[3, 2, 0, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8515 : CheckedMaskMove where
  level := 4
  source := 30563
  destination := 6011
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8516 : CheckedMaskMove where
  level := 4
  source := 30563
  destination := 6011
  witness := ⟨#[5, 1, 0, 2, 4, 3], #[2, 1, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8517 : CheckedMaskMove where
  level := 4
  source := 30567
  destination := 7103
  witness := ⟨#[5, 1, 2, 0, 3, 4], #[3, 1, 2, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8518 : CheckedMaskMove where
  level := 4
  source := 30567
  destination := 7103
  witness := ⟨#[5, 2, 1, 0, 4, 3], #[3, 2, 1, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8519 : CheckedMaskMove where
  level := 4
  source := 18039
  destination := 5950
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8520 : CheckedMaskMove where
  level := 4
  source := 18039
  destination := 5950
  witness := ⟨#[2, 3, 0, 4, 5, 1], #[2, 5, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8521 : CheckedMaskMove where
  level := 4
  source := 18039
  destination := 5950
  witness := ⟨#[2, 4, 0, 3, 5, 1], #[2, 5, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8522 : CheckedMaskMove where
  level := 4
  source := 18279
  destination := 5950
  witness := ⟨#[3, 2, 0, 4, 5, 1], #[2, 5, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8523 : CheckedMaskMove where
  level := 4
  source := 18279
  destination := 5950
  witness := ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8524 : CheckedMaskMove where
  level := 4
  source := 18279
  destination := 5950
  witness := ⟨#[4, 2, 0, 3, 5, 1], #[2, 5, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8525 : CheckedMaskMove where
  level := 4
  source := 22135
  destination := 6014
  witness := ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8526 : CheckedMaskMove where
  level := 4
  source := 22375
  destination := 6014
  witness := ⟨#[4, 0, 3, 2, 1, 5], #[1, 4, 3, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8527 : CheckedMaskMove where
  level := 4
  source := 26231
  destination := 6014
  witness := ⟨#[3, 4, 0, 2, 5, 1], #[2, 5, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8528 : CheckedMaskMove where
  level := 4
  source := 26471
  destination := 6014
  witness := ⟨#[4, 3, 0, 2, 5, 1], #[2, 5, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8529 : CheckedMaskMove where
  level := 5
  source := 1091683
  destination := 42101
  witness := ⟨#[1, 6, 0, 3, 4, 5, 2], #[2, 0, 6, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8530 : CheckedMaskMove where
  level := 5
  source := 1092675
  destination := 42101
  witness := ⟨#[6, 1, 0, 3, 4, 5, 2], #[2, 1, 6, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8531 : CheckedMaskMove where
  level := 5
  source := 1157219
  destination := 43878
  witness := ⟨#[1, 5, 2, 0, 6, 3, 4], #[3, 0, 2, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8532 : CheckedMaskMove where
  level := 5
  source := 1158211
  destination := 43878
  witness := ⟨#[5, 1, 2, 0, 6, 3, 4], #[3, 1, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8533 : CheckedMaskMove where
  level := 5
  source := 1222755
  destination := 42222
  witness := ⟨#[3, 4, 0, 2, 5, 6, 1], #[2, 6, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8534 : CheckedMaskMove where
  level := 5
  source := 1223747
  destination := 42222
  witness := ⟨#[4, 3, 0, 2, 5, 6, 1], #[2, 6, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8535 : CheckedMaskMove where
  level := 5
  source := 1288291
  destination := 43885
  witness := ⟨#[2, 5, 1, 0, 6, 4, 3], #[3, 2, 0, 6, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8536 : CheckedMaskMove where
  level := 5
  source := 1289283
  destination := 43885
  witness := ⟨#[5, 2, 1, 0, 6, 4, 3], #[3, 2, 1, 6, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8537 : CheckedMaskMove where
  level := 5
  source := 1353827
  destination := 44341
  witness := ⟨#[1, 6, 0, 5, 2, 3, 4], #[2, 0, 4, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8538 : CheckedMaskMove where
  level := 5
  source := 1354819
  destination := 44341
  witness := ⟨#[6, 1, 0, 5, 2, 3, 4], #[2, 1, 4, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8539 : CheckedMaskMove where
  level := 5
  source := 1419363
  destination := 44470
  witness := ⟨#[1, 4, 3, 2, 5, 0, 6], #[5, 0, 3, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8540 : CheckedMaskMove where
  level := 5
  source := 1420355
  destination := 44470
  witness := ⟨#[4, 1, 3, 2, 5, 0, 6], #[5, 1, 3, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8541 : CheckedMaskMove where
  level := 5
  source := 1484867
  destination := 40562
  witness := ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8542 : CheckedMaskMove where
  level := 5
  source := 1484899
  destination := 48820
  witness := ⟨#[2, 4, 3, 0, 6, 1, 5], #[3, 5, 0, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8543 : CheckedMaskMove where
  level := 5
  source := 1484899
  destination := 48820
  witness := ⟨#[2, 4, 3, 1, 6, 0, 5], #[5, 3, 0, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8544 : CheckedMaskMove where
  level := 5
  source := 1485891
  destination := 48820
  witness := ⟨#[4, 2, 3, 0, 6, 1, 5], #[3, 5, 1, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8545 : CheckedMaskMove where
  level := 5
  source := 1485891
  destination := 48820
  witness := ⟨#[4, 2, 3, 1, 6, 0, 5], #[5, 3, 1, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8546 : CheckedMaskMove where
  level := 5
  source := 1550403
  destination := 40563
  witness := ⟨#[3, 4, 2, 0, 6, 1, 5], #[3, 5, 2, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8547 : CheckedMaskMove where
  level := 5
  source := 1550435
  destination := 48821
  witness := ⟨#[2, 4, 3, 0, 6, 1, 5], #[3, 5, 0, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8548 : CheckedMaskMove where
  level := 5
  source := 1550435
  destination := 48821
  witness := ⟨#[2, 4, 3, 1, 6, 0, 5], #[5, 3, 0, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8549 : CheckedMaskMove where
  level := 5
  source := 1551427
  destination := 48821
  witness := ⟨#[4, 2, 3, 0, 6, 1, 5], #[3, 5, 1, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8550 : CheckedMaskMove where
  level := 5
  source := 1551427
  destination := 48821
  witness := ⟨#[4, 2, 3, 1, 6, 0, 5], #[5, 3, 1, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8551 : CheckedMaskMove where
  level := 5
  source := 1615939
  destination := 42108
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8552 : CheckedMaskMove where
  level := 5
  source := 1615971
  destination := 42234
  witness := ⟨#[2, 5, 0, 4, 3, 6, 1], #[2, 6, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8553 : CheckedMaskMove where
  level := 5
  source := 1616963
  destination := 42234
  witness := ⟨#[5, 2, 0, 4, 3, 6, 1], #[2, 6, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8554 : CheckedMaskMove where
  level := 5
  source := 1681475
  destination := 48690
  witness := ⟨#[3, 4, 2, 0, 6, 5, 1], #[3, 6, 2, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8555 : CheckedMaskMove where
  level := 5
  source := 1681507
  destination := 48756
  witness := ⟨#[3, 4, 2, 1, 6, 5, 0], #[6, 3, 2, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8556 : CheckedMaskMove where
  level := 5
  source := 1682499
  destination := 48756
  witness := ⟨#[4, 3, 2, 1, 6, 5, 0], #[6, 3, 2, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8557 : CheckedMaskMove where
  level := 5
  source := 1747043
  destination := 42486
  witness := ⟨#[2, 5, 0, 3, 4, 6, 1], #[2, 6, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8558 : CheckedMaskMove where
  level := 5
  source := 1747043
  destination := 42486
  witness := ⟨#[3, 4, 1, 2, 5, 6, 0], #[6, 2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8559 : CheckedMaskMove where
  level := 5
  source := 1748035
  destination := 42486
  witness := ⟨#[4, 3, 1, 2, 5, 6, 0], #[6, 2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8560 : CheckedMaskMove where
  level := 5
  source := 1748035
  destination := 42486
  witness := ⟨#[5, 2, 0, 3, 4, 6, 1], #[2, 6, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8561 : CheckedMaskMove where
  level := 5
  source := 1812579
  destination := 48757
  witness := ⟨#[3, 4, 2, 1, 6, 5, 0], #[6, 3, 2, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8562 : CheckedMaskMove where
  level := 5
  source := 1813571
  destination := 48757
  witness := ⟨#[4, 3, 2, 1, 6, 5, 0], #[6, 3, 2, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8563 : CheckedMaskMove where
  level := 5
  source := 1878115
  destination := 44474
  witness := ⟨#[2, 5, 0, 6, 1, 4, 3], #[2, 4, 0, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8564 : CheckedMaskMove where
  level := 5
  source := 1879107
  destination := 44474
  witness := ⟨#[5, 2, 0, 6, 1, 4, 3], #[2, 4, 1, 6, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8565 : CheckedMaskMove where
  level := 5
  source := 1943651
  destination := 113971
  witness := ⟨#[1, 6, 0, 5, 3, 2, 4], #[2, 0, 5, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8566 : CheckedMaskMove where
  level := 5
  source := 1944643
  destination := 113971
  witness := ⟨#[6, 1, 0, 5, 3, 2, 4], #[2, 1, 5, 4, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8567 : CheckedMaskMove where
  level := 5
  source := 2009155
  destination := 59004
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8568 : CheckedMaskMove where
  level := 5
  source := 2009187
  destination := 59132
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8569 : CheckedMaskMove where
  level := 5
  source := 2009187
  destination := 59132
  witness := ⟨#[3, 4, 0, 6, 2, 5, 1], #[2, 6, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8570 : CheckedMaskMove where
  level := 5
  source := 2010179
  destination := 59132
  witness := ⟨#[4, 3, 0, 5, 2, 6, 1], #[2, 6, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8571 : CheckedMaskMove where
  level := 5
  source := 2010179
  destination := 59132
  witness := ⟨#[4, 3, 0, 6, 2, 5, 1], #[2, 6, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8572 : CheckedMaskMove where
  level := 5
  source := 2074691
  destination := 375847
  witness := ⟨#[1, 6, 0, 2, 5, 3, 4], #[2, 0, 3, 5, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8573 : CheckedMaskMove where
  level := 5
  source := 2074723
  destination := 375917
  witness := ⟨#[1, 6, 0, 3, 5, 4, 2], #[2, 0, 6, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8574 : CheckedMaskMove where
  level := 5
  source := 2074723
  destination := 375917
  witness := ⟨#[1, 6, 0, 4, 5, 3, 2], #[2, 0, 6, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8575 : CheckedMaskMove where
  level := 5
  source := 2075715
  destination := 375917
  witness := ⟨#[6, 1, 0, 3, 5, 4, 2], #[2, 1, 6, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8576 : CheckedMaskMove where
  level := 5
  source := 2075715
  destination := 375917
  witness := ⟨#[6, 1, 0, 4, 5, 3, 2], #[2, 1, 6, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8577 : CheckedMaskMove where
  level := 5
  source := 1091691
  destination := 42233
  witness := ⟨#[0, 6, 1, 2, 5, 3, 4], #[0, 2, 3, 5, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8578 : CheckedMaskMove where
  level := 5
  source := 1091691
  destination := 42233
  witness := ⟨#[0, 6, 1, 3, 4, 2, 5], #[0, 2, 5, 3, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8579 : CheckedMaskMove where
  level := 5
  source := 1091691
  destination := 42233
  witness := ⟨#[1, 6, 0, 4, 3, 5, 2], #[2, 0, 6, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8580 : CheckedMaskMove where
  level := 5
  source := 1091691
  destination := 42233
  witness := ⟨#[1, 6, 0, 5, 2, 4, 3], #[2, 0, 4, 6, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8581 : CheckedMaskMove where
  level := 5
  source := 1092683
  destination := 44348
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8582 : CheckedMaskMove where
  level := 5
  source := 1092683
  destination := 44348
  witness := ⟨#[4, 3, 0, 6, 1, 5, 2], #[2, 4, 6, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8583 : CheckedMaskMove where
  level := 5
  source := 1092931
  destination := 42233
  witness := ⟨#[6, 0, 1, 2, 5, 3, 4], #[1, 2, 3, 5, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8584 : CheckedMaskMove where
  level := 5
  source := 1092931
  destination := 42233
  witness := ⟨#[6, 0, 1, 3, 4, 2, 5], #[1, 2, 5, 3, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8585 : CheckedMaskMove where
  level := 5
  source := 1092931
  destination := 42233
  witness := ⟨#[6, 1, 0, 4, 3, 5, 2], #[2, 1, 6, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8586 : CheckedMaskMove where
  level := 5
  source := 1092931
  destination := 42233
  witness := ⟨#[6, 1, 0, 5, 2, 4, 3], #[2, 1, 4, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8587 : CheckedMaskMove where
  level := 5
  source := 1157227
  destination := 44281
  witness := ⟨#[0, 6, 1, 2, 5, 3, 4], #[0, 2, 3, 5, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8588 : CheckedMaskMove where
  level := 5
  source := 1157227
  destination := 44281
  witness := ⟨#[0, 6, 1, 3, 4, 2, 5], #[0, 2, 5, 3, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8589 : CheckedMaskMove where
  level := 5
  source := 1158219
  destination := 111980
  witness := ⟨#[0, 3, 4, 1, 6, 2, 5], #[0, 3, 5, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8590 : CheckedMaskMove where
  level := 5
  source := 1158219
  destination := 111980
  witness := ⟨#[1, 2, 4, 0, 6, 3, 5], #[3, 0, 1, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8591 : CheckedMaskMove where
  level := 5
  source := 1158219
  destination := 111980
  witness := ⟨#[2, 1, 4, 3, 5, 0, 6], #[5, 1, 0, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8592 : CheckedMaskMove where
  level := 5
  source := 1158219
  destination := 111980
  witness := ⟨#[3, 0, 4, 2, 5, 1, 6], #[1, 5, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8593 : CheckedMaskMove where
  level := 5
  source := 1158467
  destination := 44281
  witness := ⟨#[6, 0, 1, 2, 5, 3, 4], #[1, 2, 3, 5, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8594 : CheckedMaskMove where
  level := 5
  source := 1158467
  destination := 44281
  witness := ⟨#[6, 0, 1, 3, 4, 2, 5], #[1, 2, 5, 3, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8595 : CheckedMaskMove where
  level := 5
  source := 1222763
  destination := 44405
  witness := ⟨#[0, 6, 1, 2, 5, 4, 3], #[0, 2, 3, 6, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8596 : CheckedMaskMove where
  level := 5
  source := 1222763
  destination := 44405
  witness := ⟨#[1, 6, 0, 3, 4, 5, 2], #[2, 0, 6, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8597 : CheckedMaskMove where
  level := 5
  source := 1223755
  destination := 44858
  witness := ⟨#[2, 5, 0, 4, 3, 6, 1], #[2, 6, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8598 : CheckedMaskMove where
  level := 5
  source := 1224003
  destination := 44405
  witness := ⟨#[6, 0, 1, 2, 5, 4, 3], #[1, 2, 3, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8599 : CheckedMaskMove where
  level := 5
  source := 1224003
  destination := 44405
  witness := ⟨#[6, 1, 0, 3, 4, 5, 2], #[2, 1, 6, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8600 : CheckedMaskMove where
  level := 5
  source := 1288299
  destination := 44538
  witness := ⟨#[0, 5, 2, 1, 6, 3, 4], #[0, 3, 2, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8601 : CheckedMaskMove where
  level := 5
  source := 1289291
  destination := 111990
  witness := ⟨#[1, 4, 2, 0, 6, 5, 3], #[3, 0, 2, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8602 : CheckedMaskMove where
  level := 5
  source := 1289539
  destination := 44538
  witness := ⟨#[5, 0, 2, 1, 6, 3, 4], #[1, 3, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8603 : CheckedMaskMove where
  level := 5
  source := 1353835
  destination := 44405
  witness := ⟨#[0, 6, 1, 4, 3, 2, 5], #[0, 2, 5, 4, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8604 : CheckedMaskMove where
  level := 5
  source := 1353835
  destination := 44405
  witness := ⟨#[1, 6, 0, 5, 2, 3, 4], #[2, 0, 4, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8605 : CheckedMaskMove where
  level := 5
  source := 1354827
  destination := 44858
  witness := ⟨#[5, 2, 0, 6, 1, 4, 3], #[2, 4, 1, 6, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8606 : CheckedMaskMove where
  level := 5
  source := 1355075
  destination := 44405
  witness := ⟨#[6, 0, 1, 4, 3, 2, 5], #[1, 2, 5, 4, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8607 : CheckedMaskMove where
  level := 5
  source := 1355075
  destination := 44405
  witness := ⟨#[6, 1, 0, 5, 2, 3, 4], #[2, 1, 4, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8608 : CheckedMaskMove where
  level := 5
  source := 1419371
  destination := 44538
  witness := ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8609 : CheckedMaskMove where
  level := 5
  source := 1420363
  destination := 111990
  witness := ⟨#[4, 1, 2, 5, 3, 0, 6], #[5, 1, 2, 4, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8610 : CheckedMaskMove where
  level := 5
  source := 1420611
  destination := 44538
  witness := ⟨#[5, 0, 2, 3, 4, 1, 6], #[1, 5, 2, 3, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8611 : CheckedMaskMove where
  level := 5
  source := 1484907
  destination := 61116
  witness := ⟨#[0, 4, 3, 1, 5, 2, 6], #[0, 3, 5, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8612 : CheckedMaskMove where
  level := 5
  source := 1484907
  destination := 61116
  witness := ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8613 : CheckedMaskMove where
  level := 5
  source := 1484907
  destination := 61116
  witness := ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8614 : CheckedMaskMove where
  level := 5
  source := 1484907
  destination := 61116
  witness := ⟨#[0, 4, 3, 2, 6, 1, 5], #[0, 5, 3, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8615 : CheckedMaskMove where
  level := 5
  source := 1484907
  destination := 61116
  witness := ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8616 : CheckedMaskMove where
  level := 5
  source := 1484907
  destination := 61116
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8617 : CheckedMaskMove where
  level := 5
  source := 1484907
  destination := 61116
  witness := ⟨#[3, 4, 0, 6, 2, 5, 1], #[2, 6, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8618 : CheckedMaskMove where
  level := 5
  source := 1485899
  destination := 61244
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8619 : CheckedMaskMove where
  level := 5
  source := 1485899
  destination := 61244
  witness := ⟨#[3, 4, 0, 6, 2, 5, 1], #[2, 6, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8620 : CheckedMaskMove where
  level := 5
  source := 1485899
  destination := 61244
  witness := ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8621 : CheckedMaskMove where
  level := 5
  source := 1485899
  destination := 61244
  witness := ⟨#[4, 3, 0, 6, 1, 5, 2], #[2, 4, 6, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8622 : CheckedMaskMove where
  level := 5
  source := 1486147
  destination := 61116
  witness := ⟨#[4, 0, 3, 1, 5, 2, 6], #[1, 3, 5, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8623 : CheckedMaskMove where
  level := 5
  source := 1486147
  destination := 61116
  witness := ⟨#[4, 0, 3, 1, 6, 2, 5], #[1, 3, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8624 : CheckedMaskMove where
  level := 5
  source := 1486147
  destination := 61116
  witness := ⟨#[4, 0, 3, 2, 5, 1, 6], #[1, 5, 3, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8625 : CheckedMaskMove where
  level := 5
  source := 1486147
  destination := 61116
  witness := ⟨#[4, 0, 3, 2, 6, 1, 5], #[1, 5, 3, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8626 : CheckedMaskMove where
  level := 5
  source := 1486147
  destination := 61116
  witness := ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8627 : CheckedMaskMove where
  level := 5
  source := 1486147
  destination := 61116
  witness := ⟨#[4, 3, 0, 5, 2, 6, 1], #[2, 6, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8628 : CheckedMaskMove where
  level := 5
  source := 1486147
  destination := 61116
  witness := ⟨#[4, 3, 0, 6, 2, 5, 1], #[2, 6, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8629 : CheckedMaskMove where
  level := 5
  source := 1550443
  destination := 61180
  witness := ⟨#[0, 4, 3, 1, 5, 2, 6], #[0, 3, 5, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8630 : CheckedMaskMove where
  level := 5
  source := 1550443
  destination := 61180
  witness := ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8631 : CheckedMaskMove where
  level := 5
  source := 1550443
  destination := 61180
  witness := ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8632 : CheckedMaskMove where
  level := 5
  source := 1550443
  destination := 61180
  witness := ⟨#[0, 4, 3, 2, 6, 1, 5], #[0, 5, 3, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8633 : CheckedMaskMove where
  level := 5
  source := 1551435
  destination := 122681
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8634 : CheckedMaskMove where
  level := 5
  source := 1551435
  destination := 122681
  witness := ⟨#[2, 3, 4, 1, 6, 0, 5], #[5, 3, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8635 : CheckedMaskMove where
  level := 5
  source := 1551435
  destination := 122681
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8636 : CheckedMaskMove where
  level := 5
  source := 1551435
  destination := 122681
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8637 : CheckedMaskMove where
  level := 5
  source := 1551683
  destination := 61180
  witness := ⟨#[4, 0, 3, 1, 5, 2, 6], #[1, 3, 5, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8638 : CheckedMaskMove where
  level := 5
  source := 1551683
  destination := 61180
  witness := ⟨#[4, 0, 3, 1, 6, 2, 5], #[1, 3, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8639 : CheckedMaskMove where
  level := 5
  source := 1551683
  destination := 61180
  witness := ⟨#[4, 0, 3, 2, 5, 1, 6], #[1, 5, 3, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8640 : CheckedMaskMove where
  level := 5
  source := 1551683
  destination := 61180
  witness := ⟨#[4, 0, 3, 2, 6, 1, 5], #[1, 5, 3, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8641 : CheckedMaskMove where
  level := 5
  source := 1615979
  destination := 44281
  witness := ⟨#[1, 6, 0, 4, 3, 5, 2], #[2, 0, 6, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8642 : CheckedMaskMove where
  level := 5
  source := 1615979
  destination := 44281
  witness := ⟨#[1, 6, 0, 5, 2, 4, 3], #[2, 0, 4, 6, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8643 : CheckedMaskMove where
  level := 5
  source := 1616971
  destination := 44412
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8644 : CheckedMaskMove where
  level := 5
  source := 1616971
  destination := 44412
  witness := ⟨#[4, 3, 0, 6, 1, 5, 2], #[2, 4, 6, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8645 : CheckedMaskMove where
  level := 5
  source := 1617219
  destination := 44281
  witness := ⟨#[6, 1, 0, 4, 3, 5, 2], #[2, 1, 6, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8646 : CheckedMaskMove where
  level := 5
  source := 1617219
  destination := 44281
  witness := ⟨#[6, 1, 0, 5, 2, 4, 3], #[2, 1, 4, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8647 : CheckedMaskMove where
  level := 5
  source := 1681515
  destination := 111989
  witness := ⟨#[0, 6, 1, 2, 5, 4, 3], #[0, 2, 3, 6, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8648 : CheckedMaskMove where
  level := 5
  source := 1681515
  destination := 111989
  witness := ⟨#[0, 6, 1, 4, 3, 2, 5], #[0, 2, 5, 4, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8649 : CheckedMaskMove where
  level := 5
  source := 1681515
  destination := 111989
  witness := ⟨#[1, 6, 0, 3, 4, 5, 2], #[2, 0, 6, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8650 : CheckedMaskMove where
  level := 5
  source := 1681515
  destination := 111989
  witness := ⟨#[1, 6, 0, 5, 2, 3, 4], #[2, 0, 4, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8651 : CheckedMaskMove where
  level := 5
  source := 1682507
  destination := 120568
  witness := ⟨#[2, 6, 1, 3, 4, 5, 0], #[6, 2, 0, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8652 : CheckedMaskMove where
  level := 5
  source := 1682507
  destination := 120568
  witness := ⟨#[3, 5, 1, 2, 4, 6, 0], #[6, 2, 3, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8653 : CheckedMaskMove where
  level := 5
  source := 1682507
  destination := 120568
  witness := ⟨#[5, 3, 1, 6, 0, 2, 4], #[4, 2, 5, 1, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8654 : CheckedMaskMove where
  level := 5
  source := 1682507
  destination := 120568
  witness := ⟨#[6, 2, 1, 5, 0, 3, 4], #[4, 2, 1, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8655 : CheckedMaskMove where
  level := 5
  source := 1682755
  destination := 111989
  witness := ⟨#[6, 0, 1, 2, 5, 4, 3], #[1, 2, 3, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8656 : CheckedMaskMove where
  level := 5
  source := 1682755
  destination := 111989
  witness := ⟨#[6, 0, 1, 4, 3, 2, 5], #[1, 2, 5, 4, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8657 : CheckedMaskMove where
  level := 5
  source := 1682755
  destination := 111989
  witness := ⟨#[6, 1, 0, 3, 4, 5, 2], #[2, 1, 6, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8658 : CheckedMaskMove where
  level := 5
  source := 1682755
  destination := 111989
  witness := ⟨#[6, 1, 0, 5, 2, 3, 4], #[2, 1, 4, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8659 : CheckedMaskMove where
  level := 5
  source := 1747051
  destination := 44538
  witness := ⟨#[2, 5, 0, 4, 3, 6, 1], #[2, 6, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8660 : CheckedMaskMove where
  level := 5
  source := 1748043
  destination := 44924
  witness := ⟨#[2, 5, 1, 4, 3, 6, 0], #[6, 2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8661 : CheckedMaskMove where
  level := 5
  source := 1748043
  destination := 44924
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8662 : CheckedMaskMove where
  level := 5
  source := 1748291
  destination := 44538
  witness := ⟨#[5, 2, 0, 4, 3, 6, 1], #[2, 6, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8663 : CheckedMaskMove where
  level := 5
  source := 1812587
  destination := 114037
  witness := ⟨#[0, 6, 1, 2, 5, 4, 3], #[0, 2, 3, 6, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8664 : CheckedMaskMove where
  level := 5
  source := 1812587
  destination := 114037
  witness := ⟨#[1, 6, 0, 3, 4, 5, 2], #[2, 0, 6, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8665 : CheckedMaskMove where
  level := 5
  source := 1813579
  destination := 120570
  witness := ⟨#[3, 5, 1, 2, 4, 6, 0], #[6, 2, 3, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8666 : CheckedMaskMove where
  level := 5
  source := 1813827
  destination := 114037
  witness := ⟨#[6, 0, 1, 2, 5, 4, 3], #[1, 2, 3, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8667 : CheckedMaskMove where
  level := 5
  source := 1813827
  destination := 114037
  witness := ⟨#[6, 1, 0, 3, 4, 5, 2], #[2, 1, 6, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8668 : CheckedMaskMove where
  level := 5
  source := 1878123
  destination := 44538
  witness := ⟨#[2, 5, 0, 6, 1, 4, 3], #[2, 4, 0, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8669 : CheckedMaskMove where
  level := 5
  source := 1879115
  destination := 44924
  witness := ⟨#[4, 3, 0, 6, 1, 5, 2], #[2, 4, 6, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8670 : CheckedMaskMove where
  level := 5
  source := 1879115
  destination := 44924
  witness := ⟨#[5, 2, 1, 6, 0, 4, 3], #[4, 2, 1, 6, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8671 : CheckedMaskMove where
  level := 5
  source := 1879363
  destination := 44538
  witness := ⟨#[5, 2, 0, 6, 1, 4, 3], #[2, 4, 1, 6, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8672 : CheckedMaskMove where
  level := 5
  source := 1943659
  destination := 114037
  witness := ⟨#[0, 6, 1, 4, 3, 2, 5], #[0, 2, 5, 4, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8673 : CheckedMaskMove where
  level := 5
  source := 1943659
  destination := 114037
  witness := ⟨#[1, 6, 0, 5, 2, 3, 4], #[2, 0, 4, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8674 : CheckedMaskMove where
  level := 5
  source := 1944651
  destination := 120570
  witness := ⟨#[5, 3, 1, 6, 0, 2, 4], #[4, 2, 5, 1, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8675 : CheckedMaskMove where
  level := 5
  source := 1944899
  destination := 114037
  witness := ⟨#[6, 0, 1, 4, 3, 2, 5], #[1, 2, 5, 4, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8676 : CheckedMaskMove where
  level := 5
  source := 1944899
  destination := 114037
  witness := ⟨#[6, 1, 0, 5, 2, 3, 4], #[2, 1, 4, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8677 : CheckedMaskMove where
  level := 5
  source := 2009195
  destination := 61180
  witness := ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8678 : CheckedMaskMove where
  level := 5
  source := 2009195
  destination := 61180
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8679 : CheckedMaskMove where
  level := 5
  source := 2009195
  destination := 61180
  witness := ⟨#[3, 4, 0, 6, 1, 5, 2], #[2, 4, 6, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8680 : CheckedMaskMove where
  level := 5
  source := 2009195
  destination := 61180
  witness := ⟨#[3, 4, 0, 6, 2, 5, 1], #[2, 6, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8681 : CheckedMaskMove where
  level := 5
  source := 2010187
  destination := 61308
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8682 : CheckedMaskMove where
  level := 5
  source := 2010187
  destination := 61308
  witness := ⟨#[3, 4, 0, 6, 2, 5, 1], #[2, 6, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8683 : CheckedMaskMove where
  level := 5
  source := 2010187
  destination := 61308
  witness := ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8684 : CheckedMaskMove where
  level := 5
  source := 2010187
  destination := 61308
  witness := ⟨#[4, 3, 0, 6, 1, 5, 2], #[2, 4, 6, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8685 : CheckedMaskMove where
  level := 5
  source := 2010435
  destination := 61180
  witness := ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8686 : CheckedMaskMove where
  level := 5
  source := 2010435
  destination := 61180
  witness := ⟨#[4, 3, 0, 5, 2, 6, 1], #[2, 6, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8687 : CheckedMaskMove where
  level := 5
  source := 2010435
  destination := 61180
  witness := ⟨#[4, 3, 0, 6, 1, 5, 2], #[2, 4, 6, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8688 : CheckedMaskMove where
  level := 5
  source := 2010435
  destination := 61180
  witness := ⟨#[4, 3, 0, 6, 2, 5, 1], #[2, 6, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8689 : CheckedMaskMove where
  level := 5
  source := 2074731
  destination := 376057
  witness := ⟨#[0, 6, 1, 2, 4, 3, 5], #[0, 2, 3, 5, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8690 : CheckedMaskMove where
  level := 5
  source := 2074731
  destination := 376057
  witness := ⟨#[0, 6, 1, 3, 4, 2, 5], #[0, 2, 5, 3, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8691 : CheckedMaskMove where
  level := 5
  source := 2074731
  destination := 376057
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8692 : CheckedMaskMove where
  level := 5
  source := 2074731
  destination := 376057
  witness := ⟨#[1, 6, 0, 4, 2, 5, 3], #[2, 0, 4, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8693 : CheckedMaskMove where
  level := 5
  source := 2074731
  destination := 376057
  witness := ⟨#[1, 6, 0, 4, 3, 5, 2], #[2, 0, 6, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8694 : CheckedMaskMove where
  level := 5
  source := 2074731
  destination := 376057
  witness := ⟨#[1, 6, 0, 5, 2, 4, 3], #[2, 0, 4, 6, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8695 : CheckedMaskMove where
  level := 5
  source := 2074731
  destination := 376057
  witness := ⟨#[1, 6, 0, 5, 3, 4, 2], #[2, 0, 6, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8696 : CheckedMaskMove where
  level := 5
  source := 2075723
  destination := 380796
  witness := ⟨#[2, 6, 1, 4, 3, 5, 0], #[6, 2, 0, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8697 : CheckedMaskMove where
  level := 5
  source := 2075723
  destination := 380796
  witness := ⟨#[2, 6, 1, 5, 3, 4, 0], #[6, 2, 0, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8698 : CheckedMaskMove where
  level := 5
  source := 2075723
  destination := 380796
  witness := ⟨#[6, 2, 1, 4, 0, 5, 3], #[4, 2, 1, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8699 : CheckedMaskMove where
  level := 5
  source := 2075723
  destination := 380796
  witness := ⟨#[6, 2, 1, 5, 0, 4, 3], #[4, 2, 1, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8700 : CheckedMaskMove where
  level := 5
  source := 2075971
  destination := 376057
  witness := ⟨#[6, 0, 1, 2, 4, 3, 5], #[1, 2, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8701 : CheckedMaskMove where
  level := 5
  source := 2075971
  destination := 376057
  witness := ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8702 : CheckedMaskMove where
  level := 5
  source := 2075971
  destination := 376057
  witness := ⟨#[6, 1, 0, 4, 2, 5, 3], #[2, 1, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8703 : CheckedMaskMove where
  level := 5
  source := 2075971
  destination := 376057
  witness := ⟨#[6, 1, 0, 5, 2, 4, 3], #[2, 1, 4, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8704 : CheckedMaskMove where
  level := 5
  source := 2075971
  destination := 376057
  witness := ⟨#[6, 1, 0, 5, 3, 4, 2], #[2, 1, 6, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8705 : CheckedMaskMove where
  level := 5
  source := 2075971
  destination := 376057
  witness := ⟨#[6, 0, 1, 3, 4, 2, 5], #[1, 2, 5, 3, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8706 : CheckedMaskMove where
  level := 5
  source := 2075971
  destination := 376057
  witness := ⟨#[6, 1, 0, 4, 3, 5, 2], #[2, 1, 6, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8707 : CheckedMaskMove where
  level := 5
  source := 31401
  destination := 7804
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8708 : CheckedMaskMove where
  level := 5
  source := 31417
  destination := 7932
  witness := ⟨#[1, 2, 0, 4, 5, 3, 6], #[2, 0, 1, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8709 : CheckedMaskMove where
  level := 5
  source := 31421
  destination := 8126
  witness := ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8710 : CheckedMaskMove where
  level := 5
  source := 31421
  destination := 8126
  witness := ⟨#[0, 2, 1, 3, 6, 4, 5], #[0, 2, 1, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8711 : CheckedMaskMove where
  level := 5
  source := 31421
  destination := 8126
  witness := ⟨#[0, 2, 1, 4, 5, 3, 6], #[0, 2, 1, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8712 : CheckedMaskMove where
  level := 5
  source := 32393
  destination := 3964
  witness := ⟨#[2, 1, 0, 4, 3, 5, 6], #[2, 1, 0, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8713 : CheckedMaskMove where
  level := 5
  source := 32393
  destination := 3964
  witness := ⟨#[2, 1, 0, 5, 3, 4, 6], #[2, 1, 0, 4, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8714 : CheckedMaskMove where
  level := 5
  source := 32397
  destination := 7932
  witness := ⟨#[2, 1, 0, 3, 4, 5, 6], #[2, 1, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8715 : CheckedMaskMove where
  level := 5
  source := 32641
  destination := 1022
  witness := ⟨#[6, 0, 1, 2, 3, 4, 5], #[1, 2, 3, 4, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8716 : CheckedMaskMove where
  level := 5
  source := 32641
  destination := 1022
  witness := ⟨#[6, 0, 1, 3, 4, 2, 5], #[1, 2, 5, 3, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8717 : CheckedMaskMove where
  level := 5
  source := 96937
  destination := 40572
  witness := ⟨#[1, 2, 0, 3, 5, 4, 6], #[2, 0, 1, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8718 : CheckedMaskMove where
  level := 5
  source := 96953
  destination := 40698
  witness := ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8719 : CheckedMaskMove where
  level := 5
  source := 96953
  destination := 40698
  witness := ⟨#[1, 3, 0, 4, 5, 2, 6], #[2, 0, 5, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8720 : CheckedMaskMove where
  level := 5
  source := 96957
  destination := 40702
  witness := ⟨#[0, 4, 1, 2, 5, 3, 6], #[0, 2, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8721 : CheckedMaskMove where
  level := 5
  source := 96957
  destination := 40702
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8722 : CheckedMaskMove where
  level := 5
  source := 96957
  destination := 40702
  witness := ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8723 : CheckedMaskMove where
  level := 5
  source := 97929
  destination := 42492
  witness := ⟨#[2, 1, 0, 3, 5, 4, 6], #[2, 1, 0, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8724 : CheckedMaskMove where
  level := 5
  source := 97929
  destination := 42492
  witness := ⟨#[2, 1, 0, 4, 5, 3, 6], #[2, 1, 0, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8725 : CheckedMaskMove where
  level := 5
  source := 97929
  destination := 42492
  witness := ⟨#[5, 0, 1, 4, 2, 3, 6], #[1, 2, 4, 5, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8726 : CheckedMaskMove where
  level := 5
  source := 97933
  destination := 44540
  witness := ⟨#[2, 1, 0, 3, 5, 4, 6], #[2, 1, 0, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8727 : CheckedMaskMove where
  level := 5
  source := 98177
  destination := 3070
  witness := ⟨#[6, 0, 1, 2, 4, 3, 5], #[1, 2, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8728 : CheckedMaskMove where
  level := 5
  source := 98177
  destination := 3070
  witness := ⟨#[6, 0, 1, 3, 4, 2, 5], #[1, 2, 5, 3, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8729 : CheckedMaskMove where
  level := 5
  source := 162473
  destination := 44412
  witness := ⟨#[2, 1, 0, 4, 5, 6, 3], #[2, 1, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8730 : CheckedMaskMove where
  level := 5
  source := 162489
  destination := 44924
  witness := ⟨#[0, 3, 1, 2, 6, 4, 5], #[0, 2, 3, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8731 : CheckedMaskMove where
  level := 5
  source := 162489
  destination := 44924
  witness := ⟨#[1, 2, 0, 3, 6, 5, 4], #[2, 0, 1, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8732 : CheckedMaskMove where
  level := 5
  source := 162493
  destination := 44926
  witness := ⟨#[0, 3, 1, 2, 6, 4, 5], #[0, 2, 3, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8733 : CheckedMaskMove where
  level := 5
  source := 163465
  destination := 42492
  witness := ⟨#[2, 1, 0, 3, 5, 6, 4], #[2, 1, 0, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8734 : CheckedMaskMove where
  level := 5
  source := 163469
  destination := 44540
  witness := ⟨#[2, 1, 0, 3, 5, 6, 4], #[2, 1, 0, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8735 : CheckedMaskMove where
  level := 5
  source := 163713
  destination := 3070
  witness := ⟨#[6, 0, 1, 2, 4, 5, 3], #[1, 2, 3, 6, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8736 : CheckedMaskMove where
  level := 5
  source := 163713
  destination := 3070
  witness := ⟨#[6, 0, 1, 2, 5, 4, 3], #[1, 2, 3, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8737 : CheckedMaskMove where
  level := 5
  source := 228009
  destination := 48826
  witness := ⟨#[1, 3, 0, 2, 6, 4, 5], #[2, 0, 3, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8738 : CheckedMaskMove where
  level := 5
  source := 228025
  destination := 48892
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8739 : CheckedMaskMove where
  level := 5
  source := 228029
  destination := 48894
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8740 : CheckedMaskMove where
  level := 5
  source := 229001
  destination := 59130
  witness := ⟨#[3, 1, 0, 2, 4, 5, 6], #[2, 1, 3, 0, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8741 : CheckedMaskMove where
  level := 5
  source := 229005
  destination := 61177
  witness := ⟨#[3, 2, 0, 1, 4, 5, 6], #[2, 3, 1, 0, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8742 : CheckedMaskMove where
  level := 5
  source := 229249
  destination := 7166
  witness := ⟨#[6, 0, 1, 2, 5, 3, 4], #[1, 2, 3, 5, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8743 : CheckedMaskMove where
  level := 5
  source := 293545
  destination := 44412
  witness := ⟨#[2, 1, 0, 6, 3, 4, 5], #[2, 1, 0, 4, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8744 : CheckedMaskMove where
  level := 5
  source := 293561
  destination := 44540
  witness := ⟨#[1, 2, 0, 5, 4, 3, 6], #[2, 0, 1, 5, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8745 : CheckedMaskMove where
  level := 5
  source := 293565
  destination := 44926
  witness := ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8746 : CheckedMaskMove where
  level := 5
  source := 294537
  destination := 7932
  witness := ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8747 : CheckedMaskMove where
  level := 5
  source := 294541
  destination := 44924
  witness := ⟨#[2, 1, 0, 5, 3, 4, 6], #[2, 1, 0, 4, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8748 : CheckedMaskMove where
  level := 5
  source := 294541
  destination := 44924
  witness := ⟨#[3, 0, 1, 4, 2, 5, 6], #[1, 2, 4, 0, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8749 : CheckedMaskMove where
  level := 5
  source := 294785
  destination := 3070
  witness := ⟨#[6, 0, 1, 4, 2, 3, 5], #[1, 2, 4, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8750 : CheckedMaskMove where
  level := 5
  source := 294785
  destination := 3070
  witness := ⟨#[6, 0, 1, 4, 3, 2, 5], #[1, 2, 5, 4, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8751 : CheckedMaskMove where
  level := 5
  source := 359081
  destination := 48826
  witness := ⟨#[1, 3, 0, 4, 5, 2, 6], #[2, 0, 5, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8752 : CheckedMaskMove where
  level := 5
  source := 359097
  destination := 48890
  witness := ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8753 : CheckedMaskMove where
  level := 5
  source := 359097
  destination := 48890
  witness := ⟨#[1, 3, 0, 4, 5, 2, 6], #[2, 0, 5, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8754 : CheckedMaskMove where
  level := 5
  source := 359101
  destination := 48894
  witness := ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8755 : CheckedMaskMove where
  level := 5
  source := 360073
  destination := 44540
  witness := ⟨#[5, 0, 1, 4, 2, 3, 6], #[1, 2, 4, 5, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8756 : CheckedMaskMove where
  level := 5
  source := 360077
  destination := 112122
  witness := ⟨#[3, 1, 0, 4, 5, 2, 6], #[2, 1, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8757 : CheckedMaskMove where
  level := 5
  source := 360077
  destination := 112122
  witness := ⟨#[5, 0, 1, 2, 3, 4, 6], #[1, 2, 3, 4, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8758 : CheckedMaskMove where
  level := 5
  source := 360321
  destination := 7166
  witness := ⟨#[6, 0, 1, 3, 4, 2, 5], #[1, 2, 5, 3, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8759 : CheckedMaskMove where
  level := 5
  source := 424617
  destination := 120568
  witness := ⟨#[4, 0, 1, 5, 2, 6, 3], #[1, 2, 4, 6, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8760 : CheckedMaskMove where
  level := 5
  source := 424633
  destination := 120570
  witness := ⟨#[0, 4, 1, 3, 6, 2, 5], #[0, 2, 5, 3, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8761 : CheckedMaskMove where
  level := 5
  source := 424637
  destination := 120574
  witness := ⟨#[0, 4, 1, 2, 5, 3, 6], #[0, 2, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8762 : CheckedMaskMove where
  level := 5
  source := 424637
  destination := 120574
  witness := ⟨#[0, 4, 1, 3, 6, 2, 5], #[0, 2, 5, 3, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8763 : CheckedMaskMove where
  level := 5
  source := 425609
  destination := 48764
  witness := ⟨#[6, 0, 2, 3, 1, 5, 4], #[1, 4, 2, 3, 6, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8764 : CheckedMaskMove where
  level := 5
  source := 425613
  destination := 120570
  witness := ⟨#[4, 0, 1, 2, 3, 5, 6], #[1, 2, 3, 4, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8765 : CheckedMaskMove where
  level := 5
  source := 425857
  destination := 41982
  witness := ⟨#[6, 0, 1, 2, 3, 4, 5], #[1, 2, 3, 4, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8766 : CheckedMaskMove where
  level := 5
  source := 425857
  destination := 41982
  witness := ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8767 : CheckedMaskMove where
  level := 5
  source := 490153
  destination := 122616
  witness := ⟨#[0, 4, 1, 3, 6, 2, 5], #[0, 2, 5, 3, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8768 : CheckedMaskMove where
  level := 5
  source := 490169
  destination := 122617
  witness := ⟨#[0, 5, 2, 3, 6, 1, 4], #[0, 5, 2, 3, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8769 : CheckedMaskMove where
  level := 5
  source := 490173
  destination := 122619
  witness := ⟨#[0, 6, 3, 1, 4, 2, 5], #[0, 3, 5, 2, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8770 : CheckedMaskMove where
  level := 5
  source := 490173
  destination := 122619
  witness := ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8771 : CheckedMaskMove where
  level := 5
  source := 491145
  destination := 114044
  witness := ⟨#[6, 0, 2, 3, 1, 4, 5], #[1, 4, 2, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8772 : CheckedMaskMove where
  level := 5
  source := 491149
  destination := 122683
  witness := ⟨#[5, 1, 2, 0, 3, 4, 6], #[3, 1, 2, 4, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8773 : CheckedMaskMove where
  level := 5
  source := 491393
  destination := 44030
  witness := ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8774 : CheckedMaskMove where
  level := 5
  source := 555689
  destination := 40572
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8775 : CheckedMaskMove where
  level := 5
  source := 555705
  destination := 48764
  witness := ⟨#[2, 1, 0, 6, 3, 5, 4], #[2, 1, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8776 : CheckedMaskMove where
  level := 5
  source := 555709
  destination := 59326
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8777 : CheckedMaskMove where
  level := 5
  source := 555709
  destination := 59326
  witness := ⟨#[0, 2, 1, 5, 4, 6, 3], #[0, 2, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8778 : CheckedMaskMove where
  level := 5
  source := 555709
  destination := 59326
  witness := ⟨#[0, 2, 1, 6, 3, 5, 4], #[0, 2, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8779 : CheckedMaskMove where
  level := 5
  source := 556681
  destination := 7932
  witness := ⟨#[4, 0, 1, 5, 2, 6, 3], #[1, 2, 4, 6, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8780 : CheckedMaskMove where
  level := 5
  source := 556681
  destination := 7932
  witness := ⟨#[4, 0, 1, 6, 2, 5, 3], #[1, 2, 4, 6, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8781 : CheckedMaskMove where
  level := 5
  source := 556685
  destination := 44924
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8782 : CheckedMaskMove where
  level := 5
  source := 556685
  destination := 44924
  witness := ⟨#[3, 0, 1, 4, 2, 6, 5], #[1, 2, 4, 0, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8783 : CheckedMaskMove where
  level := 5
  source := 556929
  destination := 3070
  witness := ⟨#[6, 0, 1, 4, 2, 5, 3], #[1, 2, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8784 : CheckedMaskMove where
  level := 5
  source := 556929
  destination := 3070
  witness := ⟨#[6, 0, 1, 5, 2, 4, 3], #[1, 2, 4, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8785 : CheckedMaskMove where
  level := 5
  source := 621225
  destination := 378106
  witness := ⟨#[1, 3, 0, 4, 2, 5, 6], #[2, 0, 4, 1, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8786 : CheckedMaskMove where
  level := 5
  source := 621241
  destination := 378358
  witness := ⟨#[1, 4, 0, 5, 2, 3, 6], #[2, 0, 4, 5, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8787 : CheckedMaskMove where
  level := 5
  source := 621245
  destination := 378366
  witness := ⟨#[0, 5, 1, 3, 2, 4, 6], #[0, 2, 4, 3, 5, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8788 : CheckedMaskMove where
  level := 5
  source := 621245
  destination := 378366
  witness := ⟨#[0, 5, 1, 3, 6, 4, 2], #[0, 2, 6, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8789 : CheckedMaskMove where
  level := 5
  source := 621245
  destination := 378366
  witness := ⟨#[0, 5, 1, 4, 2, 3, 6], #[0, 2, 4, 5, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8790 : CheckedMaskMove where
  level := 5
  source := 622217
  destination := 48764
  witness := ⟨#[6, 0, 2, 3, 1, 4, 5], #[1, 4, 2, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8791 : CheckedMaskMove where
  level := 5
  source := 622217
  destination := 48764
  witness := ⟨#[6, 0, 2, 4, 1, 3, 5], #[1, 4, 2, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8792 : CheckedMaskMove where
  level := 5
  source := 622221
  destination := 120570
  witness := ⟨#[4, 0, 1, 2, 3, 6, 5], #[1, 2, 3, 4, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8793 : CheckedMaskMove where
  level := 5
  source := 622465
  destination := 41982
  witness := ⟨#[6, 0, 1, 3, 2, 4, 5], #[1, 2, 4, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8794 : CheckedMaskMove where
  level := 5
  source := 622465
  destination := 41982
  witness := ⟨#[6, 0, 1, 5, 3, 2, 4], #[1, 2, 5, 4, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8795 : CheckedMaskMove where
  level := 5
  source := 686761
  destination := 48826
  witness := ⟨#[3, 1, 0, 5, 4, 6, 2], #[2, 1, 6, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8796 : CheckedMaskMove where
  level := 5
  source := 686777
  destination := 120570
  witness := ⟨#[1, 3, 0, 4, 6, 5, 2], #[2, 0, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8797 : CheckedMaskMove where
  level := 5
  source := 686781
  destination := 120702
  witness := ⟨#[0, 3, 1, 4, 6, 5, 2], #[0, 2, 6, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8798 : CheckedMaskMove where
  level := 5
  source := 687753
  destination := 44540
  witness := ⟨#[5, 0, 1, 4, 2, 6, 3], #[1, 2, 4, 6, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m8799 : CheckedMaskMove where
  level := 5
  source := 687757
  destination := 112122
  witness := ⟨#[3, 1, 0, 4, 5, 6, 2], #[2, 1, 6, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
